import Submission.Eleven.Pair.HalfSecondAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Second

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
  linarith only [h5, _rows.nonneg 0 10, _rows.A_back, _rows.A_bid]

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

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_pz, cost_g] at h15
  linarith only [h15, _rows.nonneg 0 7, _rows.A_vw, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban16_42 (_rows : Prices q) : hit16 q → hit42 q → False := by
  intro h16 h42
  rw [hit16, cost_pz, cost_q] at h16
  rw [hit42, cost_qg, cost_pz] at h42
  linarith only [h16, h42, _rows.nonneg 0 10]

theorem ban16_77 (_rows : Prices q) : hit16 q → hit77 q → False := by
  intro h16 h77
  rw [hit16, cost_pz, cost_q] at h16
  rw [hit77, cost_uvxw, cost_pz] at h77
  linarith only [h16, h77, _rows.capA 6]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_pz, cost_u] at h17
  linarith only [h17, _rows.nonneg 0 10, _rows.nonneg 0 7, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_rest]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_pz, cost_uv] at h19
  linarith only [h19, _rows.nonneg 0 7, _rows.A_back, _rows.A_bid]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_pz, cost_v] at h20
  linarith only [h20, _rows.nonneg 0 10, _rows.nonneg 0 7, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_pz, cost_w] at h22
  linarith only [h22, _rows.nonneg 0 7, _rows.A_vw, _rows.A_px, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_pz, cost_x] at h23
  linarith only [h23, _rows.nonneg 0 7, _rows.A_vw, _rows.A_px, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_pz, cost_y] at h24
  linarith only [h24, _rows.nonneg 0 7, _rows.A_vw, _rows.A_py, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_q, cost_d] at h25
  linarith only [h25, _rows.nonneg 0 9, _rows.A_de]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_q, cost_e] at h26
  linarith only [h26, _rows.nonneg 0 8, _rows.A_de]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_q, cost_g] at h27
  linarith only [h27, _rows.nonneg 0 2, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_q, cost_p] at h28
  linarith only [h28, _rows.nonneg 0 5, _rows.A_py]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_q, cost_u] at h29
  linarith only [h29, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_vw, _rows.A_py, _rows.A_bid]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_q, cost_ug] at h30
  linarith only [h30, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_q, cost_uv] at h31
  linarith only [h31, _rows.nonneg 0 5, _rows.A_back, _rows.A_py, _rows.A_bid]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_q, cost_v] at h32
  linarith only [h32, _rows.nonneg 0 0, _rows.nonneg 0 5, _rows.A_back, _rows.A_py, _rows.A_bid]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_q, cost_vg] at h33
  linarith only [h33, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_q, cost_w] at h34
  linarith only [h34, _rows.nonneg 0 10, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_q, cost_x] at h35
  linarith only [h35, _rows.nonneg 0 10, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_q, cost_y] at h36
  linarith only [h36, _rows.nonneg 0 10, _rows.A_vw, _rows.A_py, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_q, cost_z] at h37
  linarith only [h37, _rows.A_z]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_qg, cost_d] at h38
  linarith only [h38, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.A_de]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_qg, cost_e] at h39
  linarith only [h39, _rows.nonneg 0 8, _rows.nonneg 0 10, _rows.A_de]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_qg, cost_p] at h40
  linarith only [h40, _rows.nonneg 0 10, _rows.nonneg 0 2, _rows.A_px]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_qg, cost_py] at h41
  linarith only [h41, _rows.nonneg 0 10, _rows.A_py]

theorem ban42_57 (_rows : Prices q) : hit42 q → hit57 q → False := by
  intro h42 h57
  rw [hit42, cost_qg, cost_pz] at h42
  rw [hit57, cost_qz, cost_pg] at h57
  linarith only [h42, h57, _rows.nonneg 0 5, _rows.A_py]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_qg, cost_u] at h43
  linarith only [h43, _rows.nonneg 0 10, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_vw, _rows.A_py, _rows.A_bid]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_qg, cost_uvw] at h44
  linarith only [h44, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_py, _rows.A_bid]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_qg, cost_uvx] at h45
  linarith only [h45, _rows.nonneg 0 10, _rows.A_back, _rows.A_px, _rows.A_bid]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_qg, cost_uxw] at h46
  linarith only [h46, _rows.nonneg 0 10, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_qg, cost_v] at h47
  linarith only [h47, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_py, _rows.A_bid]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_qg, cost_vxw] at h48
  linarith only [h48, _rows.nonneg 0 10, _rows.nonneg 0 4, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_qg, cost_w] at h49
  linarith only [h49, _rows.nonneg 0 10, _rows.nonneg 0 4, _rows.A_px, _rows.A_rest]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_qg, cost_x] at h50
  linarith only [h50, _rows.nonneg 0 10, _rows.nonneg 0 4, _rows.A_px]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_qg, cost_y] at h51
  linarith only [h51, _rows.nonneg 0 10, _rows.nonneg 0 4, _rows.A_py]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_qg, cost_yz] at h52
  linarith only [h52, _rows.A_py, _rows.A_bid, _rows.capA 7]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_qg, cost_z] at h53
  linarith only [h53, _rows.nonneg 0 10, _rows.A_z]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_qz, cost_d] at h54
  linarith only [h54, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_de]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_qz, cost_de] at h55
  linarith only [h55, _rows.nonneg 0 7, _rows.A_de]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_qz, cost_e] at h56
  linarith only [h56, _rows.nonneg 0 8, _rows.nonneg 0 7, _rows.A_de]

theorem ban57_77 (_rows : Prices q) : hit57 q → hit77 q → False := by
  intro h57 h77
  rw [hit57, cost_qz, cost_pg] at h57
  rw [hit77, cost_uvxw, cost_pz] at h77
  linarith only [h57, h77, _rows.A_back, _rows.A_px, _rows.capA 6, _rows.A_rest]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_qz, cost_py] at h58
  linarith only [h58, _rows.nonneg 0 7, _rows.A_py]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_qz, cost_ug] at h59
  linarith only [h59, _rows.nonneg 0 7, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_qz, cost_uv] at h60
  linarith only [h60, _rows.nonneg 0 10, _rows.nonneg 0 7, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_qz, cost_uvw] at h61
  linarith only [h61, _rows.nonneg 0 7, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_qz, cost_uvx] at h62
  linarith only [h62, _rows.nonneg 0 7, _rows.A_back, _rows.A_px, _rows.A_bid]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_qz, cost_uxw] at h63
  linarith only [h63, _rows.nonneg 0 7, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_qz, cost_vg] at h64
  linarith only [h64, _rows.nonneg 0 7, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_qz, cost_vxw] at h65
  linarith only [h65, _rows.nonneg 0 7, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_qz, cost_wp] at h66
  linarith only [h66, _rows.nonneg 0 7, _rows.A_px, _rows.A_rest]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_qz, cost_xp] at h67
  linarith only [h67, _rows.nonneg 0 7, _rows.A_px]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_qz, cost_xw] at h68
  linarith only [h68, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban69_86_99 (_rows : Prices q) : hit69 q → hit86 q → hit99 q → False := by
  intro h69 h86 h99
  rw [hit69, cost_qz, cost_yd] at h69
  rw [hit86, cost_wpy, cost_q] at h86
  rw [hit99, cost_xd, cost_q] at h99
  linarith only [h69, h86, h99, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban69_93_99 (_rows : Prices q) : hit69 q → hit93 q → hit99 q → False := by
  intro h69 h93 h99
  rw [hit69, cost_qz, cost_yd] at h69
  rw [hit93, cost_wpy, cost_xd] at h93
  rw [hit99, cost_xd, cost_q] at h99
  linarith only [h69, h93, h99, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban69_94 (_rows : Prices q) : hit69 q → hit94 q → False := by
  intro h69 h94
  rw [hit69, cost_qz, cost_yd] at h69
  rw [hit94, cost_wpy, cost_xe] at h94
  linarith only [h69, h94, _rows.nonneg 0 10, _rows.nonneg 0 7, _rows.A_de, _rows.A_vw, _rows.A_bid, _rows.A_uv]

theorem ban69_99_124 (_rows : Prices q) : hit69 q → hit99 q → hit124 q → False := by
  intro h69 h99 h124
  rw [hit69, cost_qz, cost_yd] at h69
  rw [hit99, cost_xd, cost_q] at h99
  rw [hit124, cost_xpy, cost_q] at h124
  linarith only [h69, h99, h124, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban69_99_131 (_rows : Prices q) : hit69 q → hit99 q → hit131 q → False := by
  intro h69 h99 h131
  rw [hit69, cost_qz, cost_yd] at h69
  rw [hit99, cost_xd, cost_q] at h99
  rw [hit131, cost_xpy, cost_wd] at h131
  linarith only [h69, h99, h131, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban69_132 (_rows : Prices q) : hit69 q → hit132 q → False := by
  intro h69 h132
  rw [hit69, cost_qz, cost_yd] at h69
  rw [hit132, cost_xpy, cost_we] at h132
  linarith only [h69, h132, _rows.nonneg 0 10, _rows.nonneg 0 7, _rows.A_de, _rows.A_vw, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban70_86_111 (_rows : Prices q) : hit70 q → hit86 q → hit111 q → False := by
  intro h70 h86 h111
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit86, cost_wpy, cost_q] at h86
  rw [hit111, cost_xe, cost_q] at h111
  linarith only [h70, h86, h111, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban70_93 (_rows : Prices q) : hit70 q → hit93 q → False := by
  intro h70 h93
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit93, cost_wpy, cost_xd] at h93
  linarith only [h70, h93, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_de, _rows.A_vw, _rows.A_py, _rows.capA 6, _rows.A_bid, _rows.A_uv]

theorem ban70_94_111 (_rows : Prices q) : hit70 q → hit94 q → hit111 q → False := by
  intro h70 h94 h111
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit94, cost_wpy, cost_xe] at h94
  rw [hit111, cost_xe, cost_q] at h111
  linarith only [h70, h94, h111, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban70_111_124 (_rows : Prices q) : hit70 q → hit111 q → hit124 q → False := by
  intro h70 h111 h124
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit111, cost_xe, cost_q] at h111
  rw [hit124, cost_xpy, cost_q] at h124
  linarith only [h70, h111, h124, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban70_111_132 (_rows : Prices q) : hit70 q → hit111 q → hit132 q → False := by
  intro h70 h111 h132
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit111, cost_xe, cost_q] at h111
  rw [hit132, cost_xpy, cost_we] at h132
  linarith only [h70, h111, h132, _rows.nonneg 0 7, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban70_131 (_rows : Prices q) : hit70 q → hit131 q → False := by
  intro h70 h131
  rw [hit70, cost_qz, cost_ye] at h70
  rw [hit131, cost_xpy, cost_wd] at h131
  linarith only [h70, h131, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_de, _rows.A_vw, _rows.A_py, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_qz, cost_yg] at h71
  linarith only [h71, _rows.nonneg 0 7, _rows.A_vw, _rows.A_py, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_uvxw, cost_d] at h72
  linarith only [h72, _rows.capA 8]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_uvxw, cost_e] at h73
  linarith only [h73, _rows.capA 9]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_uvxw, cost_g] at h74
  linarith only [h74, _rows.capA 10]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_uvxw, cost_p] at h75
  linarith only [h75, _rows.capA 4]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_uvxw, cost_py] at h76
  linarith only [h76, _rows.A_py, _rows.capA 6]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_uvxw, cost_q] at h78
  linarith only [h78, _rows.capA 6]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_uvxw, cost_y] at h79
  linarith only [h79, _rows.capA 5]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_uvxw, cost_z] at h81
  linarith only [h81, _rows.capA 7]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_wpy, cost_g] at h85
  linarith only [h85, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_vw, _rows.A_bid, _rows.A_uv]

theorem ban86_99_157 (_rows : Prices q) : hit86 q → hit99 q → hit157 q → False := by
  intro h86 h99 h157
  rw [hit86, cost_wpy, cost_q] at h86
  rw [hit99, cost_xd, cost_q] at h99
  rw [hit157, cost_xwp, cost_yd] at h157
  linarith only [h86, h99, h157, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban86_111_158 (_rows : Prices q) : hit86 q → hit111 q → hit158 q → False := by
  intro h86 h111 h158
  rw [hit86, cost_wpy, cost_q] at h86
  rw [hit111, cost_xe, cost_q] at h111
  rw [hit158, cost_xwp, cost_ye] at h158
  linarith only [h86, h111, h158, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_wpy, cost_u] at h87
  linarith only [h87, _rows.nonneg 0 10, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_wpy, cost_ug] at h88
  linarith only [h88, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_wpy, cost_uv] at h89
  linarith only [h89, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_back, _rows.A_bid]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_wpy, cost_v] at h90
  linarith only [h90, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_vw, _rows.A_bid, _rows.A_uv]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_wpy, cost_vg] at h91
  linarith only [h91, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_uv]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_wpy, cost_x] at h92
  linarith only [h92, _rows.nonneg 0 10, _rows.nonneg 0 5, _rows.A_vw, _rows.A_bid, _rows.A_uv]

theorem ban93_99_157 (_rows : Prices q) : hit93 q → hit99 q → hit157 q → False := by
  intro h93 h99 h157
  rw [hit93, cost_wpy, cost_xd] at h93
  rw [hit99, cost_xd, cost_q] at h99
  rw [hit157, cost_xwp, cost_yd] at h157
  linarith only [h93, h99, h157, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban93_158 (_rows : Prices q) : hit93 q → hit158 q → False := by
  intro h93 h158
  rw [hit93, cost_wpy, cost_xd] at h93
  rw [hit158, cost_xwp, cost_ye] at h158
  linarith only [h93, h158, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_de, _rows.A_vw, _rows.capA 6, _rows.A_bid, _rows.A_uv]

theorem ban94_111_158 (_rows : Prices q) : hit94 q → hit111 q → hit158 q → False := by
  intro h94 h111 h158
  rw [hit94, cost_wpy, cost_xe] at h94
  rw [hit111, cost_xe, cost_q] at h111
  rw [hit158, cost_xwp, cost_ye] at h158
  linarith only [h94, h111, h158, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban94_157 (_rows : Prices q) : hit94 q → hit157 q → False := by
  intro h94 h157
  rw [hit94, cost_wpy, cost_xe] at h94
  rw [hit157, cost_xwp, cost_yd] at h157
  linarith only [h94, h157, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_de, _rows.A_vw, _rows.capA 6, _rows.A_bid, _rows.A_uv]

theorem ban99_124_157 (_rows : Prices q) : hit99 q → hit124 q → hit157 q → False := by
  intro h99 h124 h157
  rw [hit99, cost_xd, cost_q] at h99
  rw [hit124, cost_xpy, cost_q] at h124
  rw [hit157, cost_xwp, cost_yd] at h157
  linarith only [h99, h124, h157, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban99_131_157 (_rows : Prices q) : hit99 q → hit131 q → hit157 q → False := by
  intro h99 h131 h157
  rw [hit99, cost_xd, cost_q] at h99
  rw [hit131, cost_xpy, cost_wd] at h131
  rw [hit157, cost_xwp, cost_yd] at h157
  linarith only [h99, h131, h157, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_xd, cost_w] at h105
  linarith only [h105, _rows.nonneg 0 8, _rows.A_rest]

theorem ban111_124_158 (_rows : Prices q) : hit111 q → hit124 q → hit158 q → False := by
  intro h111 h124 h158
  rw [hit111, cost_xe, cost_q] at h111
  rw [hit124, cost_xpy, cost_q] at h124
  rw [hit158, cost_xwp, cost_ye] at h158
  linarith only [h111, h124, h158, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban111_132_158 (_rows : Prices q) : hit111 q → hit132 q → hit158 q → False := by
  intro h111 h132 h158
  rw [hit111, cost_xe, cost_q] at h111
  rw [hit132, cost_xpy, cost_we] at h132
  rw [hit158, cost_xwp, cost_ye] at h158
  linarith only [h111, h132, h158, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_xe, cost_w] at h117
  linarith only [h117, _rows.nonneg 0 9, _rows.A_rest]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_xpy, cost_g] at h123
  linarith only [h123, _rows.nonneg 0 10, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_xpy, cost_u] at h125
  linarith only [h125, _rows.nonneg 0 10, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_rest]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_xpy, cost_ug] at h126
  linarith only [h126, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_rest]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_xpy, cost_uv] at h127
  linarith only [h127, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_back, _rows.A_bid]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_xpy, cost_v] at h128
  linarith only [h128, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_vw, _rows.A_bid, _rows.A_uv]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_xpy, cost_vg] at h129
  linarith only [h129, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_xpy, cost_w] at h130
  linarith only [h130, _rows.nonneg 0 4, _rows.nonneg 0 5, _rows.A_rest]

theorem ban131_158 (_rows : Prices q) : hit131 q → hit158 q → False := by
  intro h131 h158
  rw [hit131, cost_xpy, cost_wd] at h131
  rw [hit158, cost_xwp, cost_ye] at h158
  linarith only [h131, h158, _rows.nonneg 0 2, _rows.A_de, _rows.A_vw, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban132_157 (_rows : Prices q) : hit132 q → hit157 q → False := by
  intro h132 h157
  rw [hit132, cost_xpy, cost_we] at h132
  rw [hit157, cost_xwp, cost_yd] at h157
  linarith only [h132, h157, _rows.nonneg 0 2, _rows.A_de, _rows.A_vw, _rows.capA 6, _rows.A_bid, _rows.A_uv, _rows.A_rest]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_xq, cost_d] at h134
  linarith only [h134, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.A_de, _rows.A_back, _rows.A_rest]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_xq, cost_e] at h135
  linarith only [h135, _rows.nonneg 0 8, _rows.nonneg 0 2, _rows.A_de]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_xq, cost_g] at h136
  linarith only [h136, _rows.nonneg 0 4, _rows.A_back, _rows.A_px, _rows.A_rest]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_xq, cost_p] at h137
  linarith only [h137, _rows.nonneg 0 2, _rows.A_px]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_xq, cost_u] at h138
  linarith only [h138, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_back, _rows.A_py, _rows.A_bid]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_xq, cost_ug] at h139
  linarith only [h139, _rows.nonneg 0 1, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_xq, cost_uv] at h140
  linarith only [h140, _rows.nonneg 0 2, _rows.A_back, _rows.A_px, _rows.A_bid]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_xq, cost_v] at h141
  linarith only [h141, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_back, _rows.A_px, _rows.A_bid]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_xq, cost_vg] at h142
  linarith only [h142, _rows.nonneg 0 0, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_xq, cost_w] at h143
  linarith only [h143, _rows.nonneg 0 6, _rows.A_rest]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_xq, cost_y] at h144
  linarith only [h144, _rows.nonneg 0 4, _rows.nonneg 0 2, _rows.A_py]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_xq, cost_z] at h145
  linarith only [h145, _rows.nonneg 0 2, _rows.A_z]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_xwp, cost_d] at h146
  linarith only [h146, _rows.nonneg 0 9, _rows.A_de, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_xwp, cost_de] at h147
  linarith only [h147, _rows.A_de, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_xwp, cost_e] at h148
  linarith only [h148, _rows.nonneg 0 8, _rows.A_de, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_xwp, cost_g] at h149
  linarith only [h149, _rows.nonneg 0 4, _rows.A_back]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_xwp, cost_q] at h150
  linarith only [h150, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_xwp, cost_u] at h151
  linarith only [h151, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.A_back, _rows.A_bid]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_xwp, cost_ug] at h152
  linarith only [h152, _rows.nonneg 0 1, _rows.A_back, _rows.A_bid]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_xwp, cost_uv] at h153
  linarith only [h153, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_back, _rows.A_bid]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_xwp, cost_v] at h154
  linarith only [h154, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_back, _rows.A_bid]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_xwp, cost_vg] at h155
  linarith only [h155, _rows.nonneg 0 0, _rows.A_back, _rows.A_bid]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_xwp, cost_y] at h156
  linarith only [h156, _rows.A_back, _rows.A_bid, _rows.capA 5]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_xwp, cost_z] at h159
  linarith only [h159, _rows.A_back, _rows.capA 6, _rows.A_bid, _rows.A_z]

end Submission.Eleven.Pair.Half.Second
