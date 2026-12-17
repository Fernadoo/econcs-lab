import Submission.Eleven.Middle.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_pyxw, cost_d] at h14
  linarith only [h14, _rows.capB 8]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_pyxw, cost_e] at h15
  linarith only [h15, _rows.capB 9]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_pyxw, cost_g] at h16
  linarith only [h16, _rows.capB 10]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_pyxw, cost_q] at h17
  linarith only [h17, _rows.capB 6]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_pyxw, cost_u] at h18
  linarith only [h18, _rows.capB 4]

theorem ban19_91 (_rows : Prices q) : hit19 q → hit91 q → False := by
  intro h19 h91
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h19, h91, _rows.nonneg 0 2, _rows.capB 8]

theorem ban19_92 (_rows : Prices q) : hit19 q → hit92 q → False := by
  intro h19 h92
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h19, h92, _rows.nonneg 0 2, _rows.capB 9]

theorem ban19_93 (_rows : Prices q) : hit19 q → hit93 q → False := by
  intro h19 h93
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit93, cost_xuv, cost_g] at h93
  linarith only [h19, h93, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.B_gpy, _rows.B_pwg, _rows.B_bid, _rows.B_qz]

theorem ban19_94 (_rows : Prices q) : hit19 q → hit94 q → False := by
  intro h19 h94
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit94, cost_xuv, cost_p] at h94
  linarith only [h19, h94, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 1]

theorem ban19_95 (_rows : Prices q) : hit19 q → hit95 q → False := by
  intro h19 h95
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit95, cost_xuv, cost_pg] at h95
  linarith only [h19, h95, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy]

theorem ban19_96 (_rows : Prices q) : hit19 q → hit96 q → False := by
  intro h19 h96
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit96, cost_xuv, cost_py] at h96
  linarith only [h19, h96, _rows.nonneg 0 3, _rows.nonneg 0 2]

theorem ban19_97 (_rows : Prices q) : hit19 q → hit97 q → False := by
  intro h19 h97
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit97, cost_xuv, cost_q] at h97
  linarith only [h19, h97, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.B_qz]

theorem ban19_98 (_rows : Prices q) : hit19 q → hit98 q → False := by
  intro h19 h98
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit98, cost_xuv, cost_w] at h98
  linarith only [h19, h98, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 1]

theorem ban19_99 (_rows : Prices q) : hit19 q → hit99 q → False := by
  intro h19 h99
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit99, cost_xuv, cost_y] at h99
  linarith only [h19, h99, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2]

theorem ban19_100 (_rows : Prices q) : hit19 q → hit100 q → False := by
  intro h19 h100
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit100, cost_xuv, cost_yg] at h100
  linarith only [h19, h100, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.B_gpy]

theorem ban19_101 (_rows : Prices q) : hit19 q → hit101 q → False := by
  intro h19 h101
  rw [hit19, cost_pyxw, cost_uv] at h19
  rw [hit101, cost_xuv, cost_z] at h101
  linarith only [h19, h101, _rows.nonneg 0 4, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.B_px, _rows.B_gpy, _rows.B_pwg, _rows.B_bid, _rows.B_qz]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_pyxw, cost_uz] at h20
  linarith only [h20, _rows.B_gu, _rows.B_bid, _rows.B_qz]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_pyxw, cost_v] at h21
  linarith only [h21, _rows.capB 5]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_pyxw, cost_vz] at h22
  linarith only [h22, _rows.B_gv, _rows.B_bid, _rows.B_qz]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_pyxw, cost_z] at h23
  linarith only [h23, _rows.capB 7]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_qg, cost_d] at h24
  linarith only [h24, _rows.capB 8, _rows.B_bid]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_qg, cost_e] at h25
  linarith only [h25, _rows.capB 9, _rows.B_bid]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_qg, cost_p] at h26
  linarith only [h26, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_bid]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_qg, cost_pxw] at h27
  linarith only [h27, _rows.nonneg 0 1, _rows.B_bid]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_qg, cost_pyw] at h28
  linarith only [h28, _rows.nonneg 0 2, _rows.B_bid]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_qg, cost_pyx] at h29
  linarith only [h29, _rows.nonneg 0 3, _rows.B_bid]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_qg, cost_u] at h30
  linarith only [h30, _rows.nonneg 0 7, _rows.B_gu, _rows.B_bid, _rows.B_qz]

theorem ban31_91 (_rows : Prices q) : hit31 q → hit91 q → False := by
  intro h31 h91
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h31, h91, _rows.nonneg 0 2, _rows.capB 8, _rows.B_bid]

theorem ban31_92 (_rows : Prices q) : hit31 q → hit92 q → False := by
  intro h31 h92
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h31, h92, _rows.nonneg 0 2, _rows.capB 9, _rows.B_bid]

theorem ban31_93 (_rows : Prices q) : hit31 q → hit93 q → False := by
  intro h31 h93
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit93, cost_xuv, cost_g] at h93
  linarith only [h31, h93, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban31_94 (_rows : Prices q) : hit31 q → hit94 q → False := by
  intro h31 h94
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit94, cost_xuv, cost_p] at h94
  linarith only [h31, h94, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_bid]

theorem ban31_95 (_rows : Prices q) : hit31 q → hit95 q → False := by
  intro h31 h95
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit95, cost_xuv, cost_pg] at h95
  linarith only [h31, h95, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban31_96 (_rows : Prices q) : hit31 q → hit96 q → False := by
  intro h31 h96
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit96, cost_xuv, cost_py] at h96
  linarith only [h31, h96, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_bid]

theorem ban31_97 (_rows : Prices q) : hit31 q → hit97 q → False := by
  intro h31 h97
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit97, cost_xuv, cost_q] at h97
  linarith only [h31, h97, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.B_bid, _rows.B_qz]

theorem ban31_98 (_rows : Prices q) : hit31 q → hit98 q → False := by
  intro h31 h98
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit98, cost_xuv, cost_w] at h98
  linarith only [h31, h98, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_bid]

theorem ban31_99 (_rows : Prices q) : hit31 q → hit99 q → False := by
  intro h31 h99
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit99, cost_xuv, cost_y] at h99
  linarith only [h31, h99, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_bid]

theorem ban31_100 (_rows : Prices q) : hit31 q → hit100 q → False := by
  intro h31 h100
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit100, cost_xuv, cost_yg] at h100
  linarith only [h31, h100, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban31_101 (_rows : Prices q) : hit31 q → hit101 q → False := by
  intro h31 h101
  rw [hit31, cost_qg, cost_uv] at h31
  rw [hit101, cost_xuv, cost_z] at h101
  linarith only [h31, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_qg, cost_uz] at h32
  linarith only [h32, _rows.B_gu, _rows.B_bid, _rows.B_qz]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_qg, cost_v] at h33
  linarith only [h33, _rows.nonneg 0 7, _rows.B_gv, _rows.B_bid, _rows.B_qz]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_qg, cost_vz] at h34
  linarith only [h34, _rows.B_gv, _rows.B_bid, _rows.B_qz]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_qg, cost_w] at h35
  linarith only [h35, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_bid]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_qg, cost_x] at h36
  linarith only [h36, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 1, _rows.B_bid]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_qg, cost_y] at h37
  linarith only [h37, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_bid]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_qg, cost_yxw] at h38
  linarith only [h38, _rows.nonneg 0 0, _rows.B_bid]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_qg, cost_z] at h39
  linarith only [h39, _rows.nonneg 0 6, _rows.B_bid, _rows.B_qz]

theorem ban40_52_69 (_rows : Prices q) : hit40 q → hit52 q → hit69 q → False := by
  intro h40 h52 h69
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit52, cost_wq, cost_d] at h52
  rw [hit69, cost_xe, cost_p] at h69
  linarith only [h40, h52, h69, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban40_52_70 (_rows : Prices q) : hit40 q → hit52 q → hit70 q → False := by
  intro h40 h52 h70
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit52, cost_wq, cost_d] at h52
  rw [hit70, cost_xe, cost_pg] at h70
  linarith only [h40, h52, h70, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban40_52_71 (_rows : Prices q) : hit40 q → hit52 q → hit71 q → False := by
  intro h40 h52 h71
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit52, cost_wq, cost_d] at h52
  rw [hit71, cost_xe, cost_py] at h71
  linarith only [h40, h52, h71, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban40_52_72 (_rows : Prices q) : hit40 q → hit52 q → hit72 q → False := by
  intro h40 h52 h72
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit52, cost_wq, cost_d] at h52
  rw [hit72, cost_xe, cost_q] at h72
  linarith only [h40, h52, h72, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban40_52_73 (_rows : Prices q) : hit40 q → hit52 q → hit73 q → False := by
  intro h40 h52 h73
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit52, cost_wq, cost_d] at h52
  rw [hit73, cost_xe, cost_u] at h73
  linarith only [h40, h52, h73, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_gu, _rows.B_bid]

theorem ban40_52_74 (_rows : Prices q) : hit40 q → hit52 q → hit74 q → False := by
  intro h40 h52 h74
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit52, cost_wq, cost_d] at h52
  rw [hit74, cost_xe, cost_v] at h74
  linarith only [h40, h52, h74, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_gv, _rows.B_bid]

theorem ban40_52_76 (_rows : Prices q) : hit40 q → hit52 q → hit76 q → False := by
  intro h40 h52 h76
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit52, cost_wq, cost_d] at h52
  rw [hit76, cost_xe, cost_y] at h76
  linarith only [h40, h52, h76, _rows.nonneg 0 3, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban40_52_77 (_rows : Prices q) : hit40 q → hit52 q → hit77 q → False := by
  intro h40 h52 h77
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit52, cost_wq, cost_d] at h52
  rw [hit77, cost_xe, cost_yg] at h77
  linarith only [h40, h52, h77, _rows.nonneg 0 3, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban40_62_69_91 (_rows : Prices q) : hit40 q → hit62 q → hit69 q → hit91 q → False := by
  intro h40 h62 h69 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit69, cost_xe, cost_p] at h69
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h62, h69, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban40_62_70_91 (_rows : Prices q) : hit40 q → hit62 q → hit70 q → hit91 q → False := by
  intro h40 h62 h70 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit70, cost_xe, cost_pg] at h70
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h62, h70, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban40_62_71_91 (_rows : Prices q) : hit40 q → hit62 q → hit71 q → hit91 q → False := by
  intro h40 h62 h71 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit71, cost_xe, cost_py] at h71
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h62, h71, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban40_62_72_91 (_rows : Prices q) : hit40 q → hit62 q → hit72 q → hit91 q → False := by
  intro h40 h62 h72 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit72, cost_xe, cost_q] at h72
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h62, h72, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban40_62_73_91 (_rows : Prices q) : hit40 q → hit62 q → hit73 q → hit91 q → False := by
  intro h40 h62 h73 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit73, cost_xe, cost_u] at h73
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h62, h73, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban40_62_76_91 (_rows : Prices q) : hit40 q → hit62 q → hit76 q → hit91 q → False := by
  intro h40 h62 h76 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit76, cost_xe, cost_y] at h76
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h62, h76, h91, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.B_pw, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban40_62_77_91 (_rows : Prices q) : hit40 q → hit62 q → hit77 q → hit91 q → False := by
  intro h40 h62 h77 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit77, cost_xe, cost_yg] at h77
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h62, h77, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban40_63_69_91 (_rows : Prices q) : hit40 q → hit63 q → hit69 q → hit91 q → False := by
  intro h40 h63 h69 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit69, cost_xe, cost_p] at h69
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h63, h69, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban40_63_70_91 (_rows : Prices q) : hit40 q → hit63 q → hit70 q → hit91 q → False := by
  intro h40 h63 h70 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit70, cost_xe, cost_pg] at h70
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h63, h70, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban40_63_71_91 (_rows : Prices q) : hit40 q → hit63 q → hit71 q → hit91 q → False := by
  intro h40 h63 h71 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit71, cost_xe, cost_py] at h71
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h63, h71, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban40_63_72_91 (_rows : Prices q) : hit40 q → hit63 q → hit72 q → hit91 q → False := by
  intro h40 h63 h72 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit72, cost_xe, cost_q] at h72
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h63, h72, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban40_63_73_91 (_rows : Prices q) : hit40 q → hit63 q → hit73 q → hit91 q → False := by
  intro h40 h63 h73 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit73, cost_xe, cost_u] at h73
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h63, h73, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban40_63_74_91 (_rows : Prices q) : hit40 q → hit63 q → hit74 q → hit91 q → False := by
  intro h40 h63 h74 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit74, cost_xe, cost_v] at h74
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h63, h74, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban40_63_76_91 (_rows : Prices q) : hit40 q → hit63 q → hit76 q → hit91 q → False := by
  intro h40 h63 h76 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit76, cost_xe, cost_y] at h76
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h63, h76, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban40_63_77_91 (_rows : Prices q) : hit40 q → hit63 q → hit77 q → hit91 q → False := by
  intro h40 h63 h77 h91
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit77, cost_xe, cost_yg] at h77
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h40, h63, h77, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban40_67 (_rows : Prices q) : hit40 q → hit67 q → False := by
  intro h40 h67
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit67, cost_xe, cost_d] at h67
  linarith only [h40, h67, _rows.B_gpy, _rows.B_bid, _rows.capB 6]

theorem ban40_68 (_rows : Prices q) : hit40 q → hit68 q → False := by
  intro h40 h68
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit68, cost_xe, cost_g] at h68
  linarith only [h40, h68, _rows.nonneg 0 8, _rows.B_gpy]

theorem ban40_75 (_rows : Prices q) : hit40 q → hit75 q → False := by
  intro h40 h75
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit75, cost_xe, cost_w] at h75
  linarith only [h40, h75, _rows.nonneg 0 8, _rows.nonneg 0 2]

theorem ban40_78 (_rows : Prices q) : hit40 q → hit78 q → False := by
  intro h40 h78
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit78, cost_xe, cost_z] at h78
  linarith only [h40, h78, _rows.nonneg 0 8, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban40_79 (_rows : Prices q) : hit40 q → hit79 q → False := by
  intro h40 h79
  rw [hit40, cost_wd, cost_e] at h40
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h40, h79, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban41_52 (_rows : Prices q) : hit41 q → hit52 q → False := by
  intro h41 h52
  rw [hit41, cost_wd, cost_g] at h41
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h41, h52, _rows.nonneg 0 3, _rows.nonneg 0 1, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban41_62_91 (_rows : Prices q) : hit41 q → hit62 q → hit91 q → False := by
  intro h41 h62 h91
  rw [hit41, cost_wd, cost_g] at h41
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h41, h62, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 8, _rows.B_pw, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban41_63_91 (_rows : Prices q) : hit41 q → hit63 q → hit91 q → False := by
  intro h41 h63 h91
  rw [hit41, cost_wd, cost_g] at h41
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h41, h63, h91, _rows.nonneg 0 0, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban41_67 (_rows : Prices q) : hit41 q → hit67 q → False := by
  intro h41 h67
  rw [hit41, cost_wd, cost_g] at h41
  rw [hit67, cost_xe, cost_d] at h67
  linarith only [h41, h67, _rows.nonneg 0 9, _rows.B_gpy]

theorem ban41_79 (_rows : Prices q) : hit41 q → hit79 q → False := by
  intro h41 h79
  rw [hit41, cost_wd, cost_g] at h41
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h41, h79, _rows.capB 8, _rows.B_px, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban42_52 (_rows : Prices q) : hit42 q → hit52 q → False := by
  intro h42 h52
  rw [hit42, cost_wd, cost_p] at h42
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h42, h52, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.B_gpy, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban42_62_91 (_rows : Prices q) : hit42 q → hit62 q → hit91 q → False := by
  intro h42 h62 h91
  rw [hit42, cost_wd, cost_p] at h42
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h42, h62, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 8, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban42_63_91 (_rows : Prices q) : hit42 q → hit63 q → hit91 q → False := by
  intro h42 h63 h91
  rw [hit42, cost_wd, cost_p] at h42
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h42, h63, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban42_67_80 (_rows : Prices q) : hit42 q → hit67 q → hit80 q → False := by
  intro h42 h67 h80
  rw [hit42, cost_wd, cost_p] at h42
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h42, h67, h80, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban42_79 (_rows : Prices q) : hit42 q → hit79 q → False := by
  intro h42 h79
  rw [hit42, cost_wd, cost_p] at h42
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h42, h79, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban43_52 (_rows : Prices q) : hit43 q → hit52 q → False := by
  intro h43 h52
  rw [hit43, cost_wd, cost_pg] at h43
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h43, h52, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban43_62_91 (_rows : Prices q) : hit43 q → hit62 q → hit91 q → False := by
  intro h43 h62 h91
  rw [hit43, cost_wd, cost_pg] at h43
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h43, h62, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban43_63_91 (_rows : Prices q) : hit43 q → hit63 q → hit91 q → False := by
  intro h43 h63 h91
  rw [hit43, cost_wd, cost_pg] at h43
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h43, h63, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban43_67_80 (_rows : Prices q) : hit43 q → hit67 q → hit80 q → False := by
  intro h43 h67 h80
  rw [hit43, cost_wd, cost_pg] at h43
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h43, h67, h80, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban43_79 (_rows : Prices q) : hit43 q → hit79 q → False := by
  intro h43 h79
  rw [hit43, cost_wd, cost_pg] at h43
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h43, h79, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban44_52 (_rows : Prices q) : hit44 q → hit52 q → False := by
  intro h44 h52
  rw [hit44, cost_wd, cost_py] at h44
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h44, h52, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_bid]

theorem ban44_62_91 (_rows : Prices q) : hit44 q → hit62 q → hit91 q → False := by
  intro h44 h62 h91
  rw [hit44, cost_wd, cost_py] at h44
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h44, h62, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_bid]

theorem ban44_63_91 (_rows : Prices q) : hit44 q → hit63 q → hit91 q → False := by
  intro h44 h63 h91
  rw [hit44, cost_wd, cost_py] at h44
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h44, h63, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_bid]

theorem ban44_67_80 (_rows : Prices q) : hit44 q → hit67 q → hit80 q → False := by
  intro h44 h67 h80
  rw [hit44, cost_wd, cost_py] at h44
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h44, h67, h80, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid, _rows.capB 6]

theorem ban44_79 (_rows : Prices q) : hit44 q → hit79 q → False := by
  intro h44 h79
  rw [hit44, cost_wd, cost_py] at h44
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h44, h79, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban45_52 (_rows : Prices q) : hit45 q → hit52 q → False := by
  intro h45 h52
  rw [hit45, cost_wd, cost_q] at h45
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h45, h52, _rows.nonneg 0 3]

theorem ban45_62_91 (_rows : Prices q) : hit45 q → hit62 q → hit91 q → False := by
  intro h45 h62 h91
  rw [hit45, cost_wd, cost_q] at h45
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h45, h62, h91, _rows.nonneg 0 5, _rows.nonneg 0 3]

theorem ban45_63_91 (_rows : Prices q) : hit45 q → hit63 q → hit91 q → False := by
  intro h45 h63 h91
  rw [hit45, cost_wd, cost_q] at h45
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h45, h63, h91, _rows.nonneg 0 4, _rows.nonneg 0 3]

theorem ban45_67_80 (_rows : Prices q) : hit45 q → hit67 q → hit80 q → False := by
  intro h45 h67 h80
  rw [hit45, cost_wd, cost_q] at h45
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h45, h67, h80, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban45_79 (_rows : Prices q) : hit45 q → hit79 q → False := by
  intro h45 h79
  rw [hit45, cost_wd, cost_q] at h45
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h45, h79, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban46_52 (_rows : Prices q) : hit46 q → hit52 q → False := by
  intro h46 h52
  rw [hit46, cost_wd, cost_u] at h46
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h46, h52, _rows.nonneg 0 3, _rows.B_gu, _rows.B_bid]

theorem ban46_67_80 (_rows : Prices q) : hit46 q → hit67 q → hit80 q → False := by
  intro h46 h67 h80
  rw [hit46, cost_wd, cost_u] at h46
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h46, h67, h80, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_gu, _rows.B_bid]

theorem ban46_79 (_rows : Prices q) : hit46 q → hit79 q → False := by
  intro h46 h79
  rw [hit46, cost_wd, cost_u] at h46
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h46, h79, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_gu, _rows.B_bid]

theorem ban46_91 (_rows : Prices q) : hit46 q → hit91 q → False := by
  intro h46 h91
  rw [hit46, cost_wd, cost_u] at h46
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h46, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.nonneg 0 2]

theorem ban47_52 (_rows : Prices q) : hit47 q → hit52 q → False := by
  intro h47 h52
  rw [hit47, cost_wd, cost_v] at h47
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h47, h52, _rows.nonneg 0 3, _rows.B_gv, _rows.B_bid]

theorem ban47_67_80 (_rows : Prices q) : hit47 q → hit67 q → hit80 q → False := by
  intro h47 h67 h80
  rw [hit47, cost_wd, cost_v] at h47
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h47, h67, h80, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_gv, _rows.B_bid]

theorem ban47_79 (_rows : Prices q) : hit47 q → hit79 q → False := by
  intro h47 h79
  rw [hit47, cost_wd, cost_v] at h47
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h47, h79, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_gv, _rows.B_bid]

theorem ban47_91 (_rows : Prices q) : hit47 q → hit91 q → False := by
  intro h47 h91
  rw [hit47, cost_wd, cost_v] at h47
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h47, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.nonneg 0 2]

theorem ban48_52 (_rows : Prices q) : hit48 q → hit52 q → False := by
  intro h48 h52
  rw [hit48, cost_wd, cost_x] at h48
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h48, h52, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.B_pw, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban48_62_91 (_rows : Prices q) : hit48 q → hit62 q → hit91 q → False := by
  intro h48 h62 h91
  rw [hit48, cost_wd, cost_x] at h48
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h48, h62, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 8, _rows.B_pw, _rows.B_pxg, _rows.B_bid]

theorem ban48_63_91 (_rows : Prices q) : hit48 q → hit63 q → hit91 q → False := by
  intro h48 h63 h91
  rw [hit48, cost_wd, cost_x] at h48
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h48, h63, h91, _rows.nonneg 0 0, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_pxg, _rows.B_bid]

theorem ban48_67 (_rows : Prices q) : hit48 q → hit67 q → False := by
  intro h48 h67
  rw [hit48, cost_wd, cost_x] at h48
  rw [hit67, cost_xe, cost_d] at h67
  linarith only [h48, h67, _rows.nonneg 0 9, _rows.nonneg 0 3]

theorem ban48_79 (_rows : Prices q) : hit48 q → hit79 q → False := by
  intro h48 h79
  rw [hit48, cost_wd, cost_x] at h48
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h48, h79, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban49_52 (_rows : Prices q) : hit49 q → hit52 q → False := by
  intro h49 h52
  rw [hit49, cost_wd, cost_y] at h49
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h49, h52, _rows.nonneg 0 3, _rows.capB 8, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban49_62_91 (_rows : Prices q) : hit49 q → hit62 q → hit91 q → False := by
  intro h49 h62 h91
  rw [hit49, cost_wd, cost_y] at h49
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h49, h62, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 8, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban49_63_91 (_rows : Prices q) : hit49 q → hit63 q → hit91 q → False := by
  intro h49 h63 h91
  rw [hit49, cost_wd, cost_y] at h49
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h49, h63, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 8, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban49_67_80 (_rows : Prices q) : hit49 q → hit67 q → hit80 q → False := by
  intro h49 h67 h80
  rw [hit49, cost_wd, cost_y] at h49
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h49, h67, h80, _rows.nonneg 0 2, _rows.capB 8, _rows.B_px, _rows.B_gpy, _rows.B_bid]

theorem ban49_79 (_rows : Prices q) : hit49 q → hit79 q → False := by
  intro h49 h79
  rw [hit49, cost_wd, cost_y] at h49
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h49, h79, _rows.nonneg 0 2, _rows.capB 8, _rows.B_px, _rows.B_gpy, _rows.B_bid]

theorem ban50_52 (_rows : Prices q) : hit50 q → hit52 q → False := by
  intro h50 h52
  rw [hit50, cost_wd, cost_yg] at h50
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h50, h52, _rows.nonneg 0 3, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban50_62_91 (_rows : Prices q) : hit50 q → hit62 q → hit91 q → False := by
  intro h50 h62 h91
  rw [hit50, cost_wd, cost_yg] at h50
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h50, h62, h91, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban50_63_91 (_rows : Prices q) : hit50 q → hit63 q → hit91 q → False := by
  intro h50 h63 h91
  rw [hit50, cost_wd, cost_yg] at h50
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h50, h63, h91, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban50_67_80 (_rows : Prices q) : hit50 q → hit67 q → hit80 q → False := by
  intro h50 h67 h80
  rw [hit50, cost_wd, cost_yg] at h50
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h50, h67, h80, _rows.nonneg 0 2, _rows.capB 8, _rows.B_px, _rows.B_gpy, _rows.B_bid]

theorem ban50_79 (_rows : Prices q) : hit50 q → hit79 q → False := by
  intro h50 h79
  rw [hit50, cost_wd, cost_yg] at h50
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h50, h79, _rows.capB 8, _rows.B_px, _rows.B_gpy, _rows.B_bid]

theorem ban51_52 (_rows : Prices q) : hit51 q → hit52 q → False := by
  intro h51 h52
  rw [hit51, cost_wd, cost_z] at h51
  rw [hit52, cost_wq, cost_d] at h52
  linarith only [h51, h52, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban51_67 (_rows : Prices q) : hit51 q → hit67 q → False := by
  intro h51 h67
  rw [hit51, cost_wd, cost_z] at h51
  rw [hit67, cost_xe, cost_d] at h67
  linarith only [h51, h67, _rows.nonneg 0 9, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban51_79 (_rows : Prices q) : hit51 q → hit79 q → False := by
  intro h51 h79
  rw [hit51, cost_wd, cost_z] at h51
  rw [hit79, cost_xq, cost_d] at h79
  linarith only [h51, h79, _rows.nonneg 0 0, _rows.capB 8, _rows.B_gpy, _rows.B_pwg, _rows.B_bid, _rows.B_qz]

theorem ban51_91 (_rows : Prices q) : hit51 q → hit91 q → False := by
  intro h51 h91
  rw [hit51, cost_wd, cost_z] at h51
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h51, h91, _rows.nonneg 0 4, _rows.nonneg 0 5, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban53_67 (_rows : Prices q) : hit53 q → hit67 q → False := by
  intro h53 h67
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit67, cost_xe, cost_d] at h67
  linarith only [h53, h67, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban53_68 (_rows : Prices q) : hit53 q → hit68 q → False := by
  intro h53 h68
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit68, cost_xe, cost_g] at h68
  linarith only [h53, h68, _rows.nonneg 0 2, _rows.B_pw, _rows.B_pxg, _rows.B_bid]

theorem ban53_69 (_rows : Prices q) : hit53 q → hit69 q → False := by
  intro h53 h69
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit69, cost_xe, cost_p] at h69
  linarith only [h53, h69, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban53_70 (_rows : Prices q) : hit53 q → hit70 q → False := by
  intro h53 h70
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit70, cost_xe, cost_pg] at h70
  linarith only [h53, h70, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban53_71 (_rows : Prices q) : hit53 q → hit71 q → False := by
  intro h53 h71
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit71, cost_xe, cost_py] at h71
  linarith only [h53, h71, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban53_72 (_rows : Prices q) : hit53 q → hit72 q → False := by
  intro h53 h72
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit72, cost_xe, cost_q] at h72
  linarith only [h53, h72, _rows.nonneg 0 3, _rows.nonneg 0 2]

theorem ban53_73 (_rows : Prices q) : hit53 q → hit73 q → False := by
  intro h53 h73
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit73, cost_xe, cost_u] at h73
  linarith only [h53, h73, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gu, _rows.B_bid]

theorem ban53_74 (_rows : Prices q) : hit53 q → hit74 q → False := by
  intro h53 h74
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit74, cost_xe, cost_v] at h74
  linarith only [h53, h74, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gv, _rows.B_bid]

theorem ban53_75 (_rows : Prices q) : hit53 q → hit75 q → False := by
  intro h53 h75
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit75, cost_xe, cost_w] at h75
  linarith only [h53, h75, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_px, _rows.B_bid]

theorem ban53_76 (_rows : Prices q) : hit53 q → hit76 q → False := by
  intro h53 h76
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit76, cost_xe, cost_y] at h76
  linarith only [h53, h76, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban53_77 (_rows : Prices q) : hit53 q → hit77 q → False := by
  intro h53 h77
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit77, cost_xe, cost_yg] at h77
  linarith only [h53, h77, _rows.nonneg 0 0, _rows.B_gpy, _rows.B_bid]

theorem ban53_78 (_rows : Prices q) : hit53 q → hit78 q → False := by
  intro h53 h78
  rw [hit53, cost_wq, cost_e] at h53
  rw [hit78, cost_xe, cost_z] at h78
  linarith only [h53, h78, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_wq, cost_g] at h54
  linarith only [h54, _rows.nonneg 0 0, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_wq, cost_p] at h55
  linarith only [h55, _rows.nonneg 0 7, _rows.B_gpy, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_wq, cost_pg] at h56
  linarith only [h56, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_wq, cost_py] at h57
  linarith only [h57, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_bid]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_wq, cost_u] at h58
  linarith only [h58, _rows.nonneg 0 3, _rows.B_gu, _rows.B_bid]

theorem ban59_91 (_rows : Prices q) : hit59 q → hit91 q → False := by
  intro h59 h91
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h59, h91, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban59_92 (_rows : Prices q) : hit59 q → hit92 q → False := by
  intro h59 h92
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h59, h92, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban59_93 (_rows : Prices q) : hit59 q → hit93 q → False := by
  intro h59 h93
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit93, cost_xuv, cost_g] at h93
  linarith only [h59, h93, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban59_94 (_rows : Prices q) : hit59 q → hit94 q → False := by
  intro h59 h94
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit94, cost_xuv, cost_p] at h94
  linarith only [h59, h94, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban59_95 (_rows : Prices q) : hit59 q → hit95 q → False := by
  intro h59 h95
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit95, cost_xuv, cost_pg] at h95
  linarith only [h59, h95, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban59_96 (_rows : Prices q) : hit59 q → hit96 q → False := by
  intro h59 h96
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit96, cost_xuv, cost_py] at h96
  linarith only [h59, h96, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban59_97 (_rows : Prices q) : hit59 q → hit97 q → False := by
  intro h59 h97
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit97, cost_xuv, cost_q] at h97
  linarith only [h59, h97, _rows.nonneg 0 7, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban59_98 (_rows : Prices q) : hit59 q → hit98 q → False := by
  intro h59 h98
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit98, cost_xuv, cost_w] at h98
  linarith only [h59, h98, _rows.nonneg 0 0, _rows.nonneg 0 4, _rows.nonneg 0 5, _rows.nonneg 0 2, _rows.B_pwg, _rows.B_bid]

theorem ban59_99 (_rows : Prices q) : hit59 q → hit99 q → False := by
  intro h59 h99
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit99, cost_xuv, cost_y] at h99
  linarith only [h59, h99, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban59_100 (_rows : Prices q) : hit59 q → hit100 q → False := by
  intro h59 h100
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit100, cost_xuv, cost_yg] at h100
  linarith only [h59, h100, _rows.nonneg 0 0, _rows.B_gpy, _rows.B_bid]

theorem ban59_101 (_rows : Prices q) : hit59 q → hit101 q → False := by
  intro h59 h101
  rw [hit59, cost_wq, cost_uv] at h59
  rw [hit101, cost_xuv, cost_z] at h101
  linarith only [h59, h101, _rows.nonneg 0 4, _rows.nonneg 0 5, _rows.B_px, _rows.B_gpy, _rows.B_pwg, _rows.B_bid, _rows.B_qz]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_wq, cost_v] at h60
  linarith only [h60, _rows.nonneg 0 3, _rows.B_gv, _rows.B_bid]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_wq, cost_x] at h61
  linarith only [h61, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.B_pxg, _rows.B_bid]

theorem ban62_67_92 (_rows : Prices q) : hit62 q → hit67 q → hit92 q → False := by
  intro h62 h67 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h67, h92, _rows.nonneg 0 5, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban62_68_92 (_rows : Prices q) : hit62 q → hit68 q → hit92 q → False := by
  intro h62 h68 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit68, cost_xe, cost_g] at h68
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h68, h92, _rows.nonneg 0 9, _rows.nonneg 0 5, _rows.B_pw, _rows.B_gpy, _rows.B_gu, _rows.B_pxg, _rows.B_bid]

theorem ban62_69_92 (_rows : Prices q) : hit62 q → hit69 q → hit92 q → False := by
  intro h62 h69 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit69, cost_xe, cost_p] at h69
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h69, h92, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban62_70_92 (_rows : Prices q) : hit62 q → hit70 q → hit92 q → False := by
  intro h62 h70 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit70, cost_xe, cost_pg] at h70
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h70, h92, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_gu, _rows.B_pxg, _rows.B_bid]

theorem ban62_71_92 (_rows : Prices q) : hit62 q → hit71 q → hit92 q → False := by
  intro h62 h71 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit71, cost_xe, cost_py] at h71
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h71, h92, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban62_72_92 (_rows : Prices q) : hit62 q → hit72 q → hit92 q → False := by
  intro h62 h72 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit72, cost_xe, cost_q] at h72
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h72, h92, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban62_74_91 (_rows : Prices q) : hit62 q → hit74 q → hit91 q → False := by
  intro h62 h74 h91
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit74, cost_xe, cost_v] at h74
  rw [hit91, cost_xuv, cost_d] at h91
  linarith only [h62, h74, h91, _rows.nonneg 0 9, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban62_75_92 (_rows : Prices q) : hit62 q → hit75 q → hit92 q → False := by
  intro h62 h75 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit75, cost_xe, cost_w] at h75
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h75, h92, _rows.nonneg 0 5, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban62_76_92 (_rows : Prices q) : hit62 q → hit76 q → hit92 q → False := by
  intro h62 h76 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit76, cost_xe, cost_y] at h76
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h76, h92, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban62_77_92 (_rows : Prices q) : hit62 q → hit77 q → hit92 q → False := by
  intro h62 h77 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit77, cost_xe, cost_yg] at h77
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h77, h92, _rows.nonneg 0 5, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban62_78_92 (_rows : Prices q) : hit62 q → hit78 q → hit92 q → False := by
  intro h62 h78 h92
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit78, cost_xe, cost_z] at h78
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h62, h78, h92, _rows.nonneg 0 5, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban62_93 (_rows : Prices q) : hit62 q → hit93 q → False := by
  intro h62 h93
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit93, cost_xuv, cost_g] at h93
  linarith only [h62, h93, _rows.nonneg 0 4, _rows.nonneg 0 5, _rows.B_pw, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban62_94 (_rows : Prices q) : hit62 q → hit94 q → False := by
  intro h62 h94
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit94, cost_xuv, cost_p] at h94
  linarith only [h62, h94, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban62_95 (_rows : Prices q) : hit62 q → hit95 q → False := by
  intro h62 h95
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit95, cost_xuv, cost_pg] at h95
  linarith only [h62, h95, _rows.nonneg 0 5, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban62_96 (_rows : Prices q) : hit62 q → hit96 q → False := by
  intro h62 h96
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit96, cost_xuv, cost_py] at h96
  linarith only [h62, h96, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_bid]

theorem ban62_97 (_rows : Prices q) : hit62 q → hit97 q → False := by
  intro h62 h97
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit97, cost_xuv, cost_q] at h97
  linarith only [h62, h97, _rows.nonneg 0 5, _rows.nonneg 0 3]

theorem ban62_98 (_rows : Prices q) : hit62 q → hit98 q → False := by
  intro h62 h98
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit98, cost_xuv, cost_w] at h98
  linarith only [h62, h98, _rows.nonneg 0 6, _rows.nonneg 0 5]

theorem ban62_99 (_rows : Prices q) : hit62 q → hit99 q → False := by
  intro h62 h99
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit99, cost_xuv, cost_y] at h99
  linarith only [h62, h99, _rows.nonneg 0 5, _rows.nonneg 0 3, _rows.B_pw, _rows.B_gu, _rows.B_bid]

theorem ban62_100 (_rows : Prices q) : hit62 q → hit100 q → False := by
  intro h62 h100
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit100, cost_xuv, cost_yg] at h100
  linarith only [h62, h100, _rows.nonneg 0 5, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban62_101 (_rows : Prices q) : hit62 q → hit101 q → False := by
  intro h62 h101
  rw [hit62, cost_wq, cost_xu] at h62
  rw [hit101, cost_xuv, cost_z] at h101
  linarith only [h62, h101, _rows.nonneg 0 4, _rows.nonneg 0 5, _rows.B_pw, _rows.B_gpy, _rows.B_pwg, _rows.B_bid, _rows.B_qz]

theorem ban63_67_92 (_rows : Prices q) : hit63 q → hit67 q → hit92 q → False := by
  intro h63 h67 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit67, cost_xe, cost_d] at h67
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h67, h92, _rows.nonneg 0 4, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban63_68_92 (_rows : Prices q) : hit63 q → hit68 q → hit92 q → False := by
  intro h63 h68 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit68, cost_xe, cost_g] at h68
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h68, h92, _rows.nonneg 0 0, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban63_69_92 (_rows : Prices q) : hit63 q → hit69 q → hit92 q → False := by
  intro h63 h69 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit69, cost_xe, cost_p] at h69
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h69, h92, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban63_70_92 (_rows : Prices q) : hit63 q → hit70 q → hit92 q → False := by
  intro h63 h70 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit70, cost_xe, cost_pg] at h70
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h70, h92, _rows.nonneg 0 4, _rows.capB 9, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban63_71_92 (_rows : Prices q) : hit63 q → hit71 q → hit92 q → False := by
  intro h63 h71 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit71, cost_xe, cost_py] at h71
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h71, h92, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban63_72_92 (_rows : Prices q) : hit63 q → hit72 q → hit92 q → False := by
  intro h63 h72 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit72, cost_xe, cost_q] at h72
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h72, h92, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_gv, _rows.B_bid]

theorem ban63_75 (_rows : Prices q) : hit63 q → hit75 q → False := by
  intro h63 h75
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit75, cost_xe, cost_w] at h75
  linarith only [h63, h75, _rows.nonneg 0 9, _rows.B_gv, _rows.B_bid]

theorem ban63_76_92 (_rows : Prices q) : hit63 q → hit76 q → hit92 q → False := by
  intro h63 h76 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit76, cost_xe, cost_y] at h76
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h76, h92, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban63_77_92 (_rows : Prices q) : hit63 q → hit77 q → hit92 q → False := by
  intro h63 h77 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit77, cost_xe, cost_yg] at h77
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h77, h92, _rows.nonneg 0 4, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban63_78_92 (_rows : Prices q) : hit63 q → hit78 q → hit92 q → False := by
  intro h63 h78 h92
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit78, cost_xe, cost_z] at h78
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h63, h78, h92, _rows.nonneg 0 4, _rows.capB 9, _rows.B_pw, _rows.B_gpy, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban63_93 (_rows : Prices q) : hit63 q → hit93 q → False := by
  intro h63 h93
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit93, cost_xuv, cost_g] at h93
  linarith only [h63, h93, _rows.nonneg 0 4, _rows.nonneg 0 5, _rows.B_pw, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban63_94 (_rows : Prices q) : hit63 q → hit94 q → False := by
  intro h63 h94
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit94, cost_xuv, cost_p] at h94
  linarith only [h63, h94, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban63_95 (_rows : Prices q) : hit63 q → hit95 q → False := by
  intro h63 h95
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit95, cost_xuv, cost_pg] at h95
  linarith only [h63, h95, _rows.nonneg 0 4, _rows.B_gpy, _rows.B_pxg, _rows.B_bid]

theorem ban63_96 (_rows : Prices q) : hit63 q → hit96 q → False := by
  intro h63 h96
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit96, cost_xuv, cost_py] at h96
  linarith only [h63, h96, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_bid]

theorem ban63_97 (_rows : Prices q) : hit63 q → hit97 q → False := by
  intro h63 h97
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit97, cost_xuv, cost_q] at h97
  linarith only [h63, h97, _rows.nonneg 0 4, _rows.nonneg 0 3]

theorem ban63_98 (_rows : Prices q) : hit63 q → hit98 q → False := by
  intro h63 h98
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit98, cost_xuv, cost_w] at h98
  linarith only [h63, h98, _rows.nonneg 0 6, _rows.nonneg 0 4]

theorem ban63_99 (_rows : Prices q) : hit63 q → hit99 q → False := by
  intro h63 h99
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit99, cost_xuv, cost_y] at h99
  linarith only [h63, h99, _rows.nonneg 0 0, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_bid]

theorem ban63_100 (_rows : Prices q) : hit63 q → hit100 q → False := by
  intro h63 h100
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit100, cost_xuv, cost_yg] at h100
  linarith only [h63, h100, _rows.nonneg 0 4, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban63_101 (_rows : Prices q) : hit63 q → hit101 q → False := by
  intro h63 h101
  rw [hit63, cost_wq, cost_xv] at h63
  rw [hit101, cost_xuv, cost_z] at h101
  linarith only [h63, h101, _rows.nonneg 0 0, _rows.nonneg 0 4, _rows.B_gpy, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_wq, cost_y] at h64
  linarith only [h64, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_bid]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_wq, cost_yg] at h65
  linarith only [h65, _rows.B_pw, _rows.B_gpy, _rows.B_bid]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_wq, cost_z] at h66
  linarith only [h66, _rows.nonneg 0 0, _rows.B_gpy, _rows.B_pxg, _rows.B_bid, _rows.B_qz]

theorem ban68_80 (_rows : Prices q) : hit68 q → hit80 q → False := by
  intro h68 h80
  rw [hit68, cost_xe, cost_g] at h68
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h68, h80, _rows.nonneg 0 2, _rows.B_px, _rows.B_pxg, _rows.B_bid]

theorem ban69_80 (_rows : Prices q) : hit69 q → hit80 q → False := by
  intro h69 h80
  rw [hit69, cost_xe, cost_p] at h69
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h69, h80, _rows.nonneg 0 2, _rows.B_pxg, _rows.B_bid]

theorem ban70_80 (_rows : Prices q) : hit70 q → hit80 q → False := by
  intro h70 h80
  rw [hit70, cost_xe, cost_pg] at h70
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h70, h80, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban71_80 (_rows : Prices q) : hit71 q → hit80 q → False := by
  intro h71 h80
  rw [hit71, cost_xe, cost_py] at h71
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h71, h80, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban72_80 (_rows : Prices q) : hit72 q → hit80 q → False := by
  intro h72 h80
  rw [hit72, cost_xe, cost_q] at h72
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h72, h80, _rows.nonneg 0 2]

theorem ban73_80 (_rows : Prices q) : hit73 q → hit80 q → False := by
  intro h73 h80
  rw [hit73, cost_xe, cost_u] at h73
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h73, h80, _rows.nonneg 0 2, _rows.B_gu, _rows.B_bid]

theorem ban73_92 (_rows : Prices q) : hit73 q → hit92 q → False := by
  intro h73 h92
  rw [hit73, cost_xe, cost_u] at h73
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h73, h92, _rows.nonneg 0 5, _rows.nonneg 0 2]

theorem ban74_80 (_rows : Prices q) : hit74 q → hit80 q → False := by
  intro h74 h80
  rw [hit74, cost_xe, cost_v] at h74
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h74, h80, _rows.nonneg 0 2, _rows.B_gv, _rows.B_bid]

theorem ban74_92 (_rows : Prices q) : hit74 q → hit92 q → False := by
  intro h74 h92
  rw [hit74, cost_xe, cost_v] at h74
  rw [hit92, cost_xuv, cost_e] at h92
  linarith only [h74, h92, _rows.nonneg 0 4, _rows.nonneg 0 2]

theorem ban75_80 (_rows : Prices q) : hit75 q → hit80 q → False := by
  intro h75 h80
  rw [hit75, cost_xe, cost_w] at h75
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h75, h80, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.B_pwg, _rows.B_bid]

theorem ban76_80 (_rows : Prices q) : hit76 q → hit80 q → False := by
  intro h76 h80
  rw [hit76, cost_xe, cost_y] at h76
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h76, h80, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban77_80 (_rows : Prices q) : hit77 q → hit80 q → False := by
  intro h77 h80
  rw [hit77, cost_xe, cost_yg] at h77
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h77, h80, _rows.nonneg 0 2, _rows.B_px, _rows.B_gpy, _rows.B_bid]

theorem ban78_80 (_rows : Prices q) : hit78 q → hit80 q → False := by
  intro h78 h80
  rw [hit78, cost_xe, cost_z] at h78
  rw [hit80, cost_xq, cost_e] at h80
  linarith only [h78, h80, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_px, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_xq, cost_g] at h81
  linarith only [h81, _rows.nonneg 0 0, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_xq, cost_p] at h82
  linarith only [h82, _rows.nonneg 0 7, _rows.B_gpy, _rows.B_pwg, _rows.B_bid, _rows.B_qz]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_xq, cost_pg] at h83
  linarith only [h83, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_xq, cost_py] at h84
  linarith only [h84, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_xq, cost_u] at h85
  linarith only [h85, _rows.nonneg 0 2, _rows.B_gu, _rows.B_bid]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_xq, cost_v] at h86
  linarith only [h86, _rows.nonneg 0 2, _rows.B_gv, _rows.B_bid]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_xq, cost_w] at h87
  linarith only [h87, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.B_pwg, _rows.B_bid]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_xq, cost_y] at h88
  linarith only [h88, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_xq, cost_yg] at h89
  linarith only [h89, _rows.B_px, _rows.B_gpy, _rows.B_bid]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_xq, cost_z] at h90
  linarith only [h90, _rows.nonneg 0 1, _rows.B_px, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban91_109 (_rows : Prices q) : hit91 q → hit109 q → False := by
  intro h91 h109
  rw [hit91, cost_xuv, cost_d] at h91
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h91, h109, _rows.nonneg 0 2, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban92_109 (_rows : Prices q) : hit92 q → hit109 q → False := by
  intro h92 h109
  rw [hit92, cost_xuv, cost_e] at h92
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h92, h109, _rows.nonneg 0 2, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban93_109 (_rows : Prices q) : hit93 q → hit109 q → False := by
  intro h93 h109
  rw [hit93, cost_xuv, cost_g] at h93
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h93, h109, _rows.nonneg 0 6, _rows.nonneg 0 2, _rows.B_gpy]

theorem ban94_109 (_rows : Prices q) : hit94 q → hit109 q → False := by
  intro h94 h109
  rw [hit94, cost_xuv, cost_p] at h94
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h94, h109, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban95_109 (_rows : Prices q) : hit95 q → hit109 q → False := by
  intro h95 h109
  rw [hit95, cost_xuv, cost_pg] at h95
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h95, h109, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid]

theorem ban96_109 (_rows : Prices q) : hit96 q → hit109 q → False := by
  intro h96 h109
  rw [hit96, cost_xuv, cost_py] at h96
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h96, h109, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban97_109 (_rows : Prices q) : hit97 q → hit109 q → False := by
  intro h97 h109
  rw [hit97, cost_xuv, cost_q] at h97
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h97, h109, _rows.nonneg 0 3, _rows.nonneg 0 2]

theorem ban98_109 (_rows : Prices q) : hit98 q → hit109 q → False := by
  intro h98 h109
  rw [hit98, cost_xuv, cost_w] at h98
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h98, h109, _rows.nonneg 0 6, _rows.nonneg 0 2]

theorem ban99_109 (_rows : Prices q) : hit99 q → hit109 q → False := by
  intro h99 h109
  rw [hit99, cost_xuv, cost_y] at h99
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h99, h109, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_pw, _rows.B_bid]

theorem ban100_109 (_rows : Prices q) : hit100 q → hit109 q → False := by
  intro h100 h109
  rw [hit100, cost_xuv, cost_yg] at h100
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h100, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban101_109 (_rows : Prices q) : hit101 q → hit109 q → False := by
  intro h101 h109
  rw [hit101, cost_xuv, cost_z] at h101
  rw [hit109, cost_xwq, cost_uv] at h109
  linarith only [h101, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_xwq, cost_d] at h102
  linarith only [h102, _rows.capB 8, _rows.B_gpy, _rows.B_bid]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_xwq, cost_e] at h103
  linarith only [h103, _rows.capB 9, _rows.B_gpy, _rows.B_bid]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_xwq, cost_g] at h104
  linarith only [h104, _rows.nonneg 0 3, _rows.B_px, _rows.B_pwg, _rows.B_bid]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_xwq, cost_p] at h105
  linarith only [h105, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_pwg, _rows.B_bid]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_xwq, cost_pg] at h106
  linarith only [h106, _rows.nonneg 0 3, _rows.B_gpy, _rows.B_pwg, _rows.B_bid]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_xwq, cost_py] at h107
  linarith only [h107, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_xwq, cost_u] at h108
  linarith only [h108, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gu, _rows.B_bid]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_xwq, cost_uz] at h110
  linarith only [h110, _rows.B_gpy, _rows.B_gu, _rows.B_bid, _rows.B_qz]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_xwq, cost_v] at h111
  linarith only [h111, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gv, _rows.B_bid]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_xwq, cost_vz] at h112
  linarith only [h112, _rows.B_gpy, _rows.B_gv, _rows.B_bid, _rows.B_qz]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_xwq, cost_y] at h113
  linarith only [h113, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.B_gpy, _rows.B_bid]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_xwq, cost_yg] at h114
  linarith only [h114, _rows.nonneg 0 0, _rows.B_gpy, _rows.B_bid]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_xwq, cost_z] at h115
  linarith only [h115, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.B_gpy, _rows.B_bid, _rows.B_qz]

end Submission.Eleven.Middle
