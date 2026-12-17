import Submission.Eleven.Pair.FaceAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.First

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban33_71 (_rows : Prices q) : hit33 q → hit71 q → False := by
  intro h33 h71
  rw [hit33, cost_d, cost_e] at h33
  rw [hit71, cost_qe, cost_d] at h71
  linarith only [h33, h71, _rows.nonneg 1 6]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_d, cost_g] at h34
  linarith only [h34, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_d, cost_p] at h35
  linarith only [h35, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_d, cost_q] at h36
  linarith only [h36, _rows.nonneg 1 7, _rows.B_d_qz]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_d, cost_u] at h37
  linarith only [h37, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_d_uvxw]

theorem ban38_92 (_rows : Prices q) : hit38 q → hit92 q → False := by
  intro h38 h92
  rw [hit38, cost_d, cost_uve] at h38
  rw [hit92, cost_uvwe, cost_d] at h92
  linarith only [h38, h92, _rows.nonneg 1 3]

theorem ban38_95 (_rows : Prices q) : hit38 q → hit95 q → False := by
  intro h38 h95
  rw [hit38, cost_d, cost_uve] at h38
  rw [hit95, cost_uvwe, cost_q] at h95
  linarith only [h38, h95, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_d_qz]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_d, cost_uvw] at h39
  linarith only [h39, _rows.nonneg 1 2, _rows.B_d_uvxw]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_d, cost_uvx] at h40
  linarith only [h40, _rows.nonneg 1 3, _rows.B_d_uvxw]

theorem ban41_92 (_rows : Prices q) : hit41 q → hit92 q → False := by
  intro h41 h92
  rw [hit41, cost_d, cost_uwe] at h41
  rw [hit92, cost_uvwe, cost_d] at h92
  linarith only [h41, h92, _rows.nonneg 1 1]

theorem ban41_95 (_rows : Prices q) : hit41 q → hit95 q → False := by
  intro h41 h95
  rw [hit41, cost_d, cost_uwe] at h41
  rw [hit95, cost_uvwe, cost_q] at h95
  linarith only [h41, h95, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_d_qz]

theorem ban42_130 (_rows : Prices q) : hit42 q → hit130 q → False := by
  intro h42 h130
  rw [hit42, cost_d, cost_uxe] at h42
  rw [hit130, cost_uxwe, cost_d] at h130
  linarith only [h42, h130, _rows.nonneg 1 3]

theorem ban42_131 (_rows : Prices q) : hit42 q → hit131 q → False := by
  intro h42 h131
  rw [hit42, cost_d, cost_uxe] at h42
  rw [hit131, cost_uxwe, cost_g] at h131
  linarith only [h42, h131, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban42_132 (_rows : Prices q) : hit42 q → hit132 q → False := by
  intro h42 h132
  rw [hit42, cost_d, cost_uxe] at h42
  rw [hit132, cost_uxwe, cost_p] at h132
  linarith only [h42, h132, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban42_133 (_rows : Prices q) : hit42 q → hit133 q → False := by
  intro h42 h133
  rw [hit42, cost_d, cost_uxe] at h42
  rw [hit133, cost_uxwe, cost_q] at h133
  linarith only [h42, h133, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_d_qz]

theorem ban42_134 (_rows : Prices q) : hit42 q → hit134 q → False := by
  intro h42 h134
  rw [hit42, cost_d, cost_uxe] at h42
  rw [hit134, cost_uxwe, cost_v] at h134
  linarith only [h42, h134, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_d_uvxw]

theorem ban42_135 (_rows : Prices q) : hit42 q → hit135 q → False := by
  intro h42 h135
  rw [hit42, cost_d, cost_uxe] at h42
  rw [hit135, cost_uxwe, cost_y] at h135
  linarith only [h42, h135, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban42_136 (_rows : Prices q) : hit42 q → hit136 q → False := by
  intro h42 h136
  rw [hit42, cost_d, cost_uxe] at h42
  rw [hit136, cost_uxwe, cost_z] at h136
  linarith only [h42, h136, _rows.nonneg 1 6, _rows.nonneg 1 3, _rows.B_d_qz]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_d, cost_uxw] at h43
  linarith only [h43, _rows.nonneg 1 1, _rows.B_d_uvxw]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_d, cost_v] at h44
  linarith only [h44, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_d_uvxw]

theorem ban45_71_173 (_rows : Prices q) : hit45 q → hit71 q → hit173 q → False := by
  intro h45 h71 h173
  rw [hit45, cost_d, cost_vwe] at h45
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h45, h71, h173, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban45_92 (_rows : Prices q) : hit45 q → hit92 q → False := by
  intro h45 h92
  rw [hit45, cost_d, cost_vwe] at h45
  rw [hit92, cost_uvwe, cost_d] at h92
  linarith only [h45, h92, _rows.nonneg 1 0]

theorem ban45_95 (_rows : Prices q) : hit45 q → hit95 q → False := by
  intro h45 h95
  rw [hit45, cost_d, cost_vwe] at h45
  rw [hit95, cost_uvwe, cost_q] at h95
  linarith only [h45, h95, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_d_qz]

theorem ban46_61_130 (_rows : Prices q) : hit46 q → hit61 q → hit130 q → False := by
  intro h46 h61 h130
  rw [hit46, cost_d, cost_vxe] at h46
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit130, cost_uxwe, cost_d] at h130
  linarith only [h46, h61, h130, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_py_uvxw]

theorem ban46_61_133 (_rows : Prices q) : hit46 q → hit61 q → hit133 q → False := by
  intro h46 h61 h133
  rw [hit46, cost_d, cost_vxe] at h46
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit133, cost_uxwe, cost_q] at h133
  linarith only [h46, h61, h133, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_y_g, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban46_71_153 (_rows : Prices q) : hit46 q → hit71 q → hit153 q → False := by
  intro h46 h71 h153
  rw [hit46, cost_d, cost_vxe] at h46
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit153, cost_vxq, cost_d] at h153
  linarith only [h46, h71, h153, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py]

theorem ban46_99 (_rows : Prices q) : hit46 q → hit99 q → False := by
  intro h46 h99
  rw [hit46, cost_d, cost_vxe] at h46
  rw [hit99, cost_uvxe, cost_d] at h99
  linarith only [h46, h99, _rows.nonneg 1 0]

theorem ban46_102 (_rows : Prices q) : hit46 q → hit102 q → False := by
  intro h46 h102
  rw [hit46, cost_d, cost_vxe] at h46
  rw [hit102, cost_uvxe, cost_q] at h102
  linarith only [h46, h102, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_d_qz]

theorem ban46_131 (_rows : Prices q) : hit46 q → hit131 q → False := by
  intro h46 h131
  rw [hit46, cost_d, cost_vxe] at h46
  rw [hit131, cost_uxwe, cost_g] at h131
  linarith only [h46, h131, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_d_vy]

theorem ban46_135 (_rows : Prices q) : hit46 q → hit135 q → False := by
  intro h46 h135
  rw [hit46, cost_d, cost_vxe] at h46
  rw [hit135, cost_uxwe, cost_y] at h135
  linarith only [h46, h135, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_d_vy]

theorem ban46_136 (_rows : Prices q) : hit46 q → hit136 q → False := by
  intro h46 h136
  rw [hit46, cost_d, cost_vxe] at h46
  rw [hit136, cost_uxwe, cost_z] at h136
  linarith only [h46, h136, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz, _rows.B_p_v]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_d, cost_vxw] at h47
  linarith only [h47, _rows.nonneg 1 0, _rows.B_d_uvxw]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_d, cost_w] at h48
  linarith only [h48, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_d_uvxw]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_d, cost_x] at h49
  linarith only [h49, _rows.nonneg 1 10, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban50_71 (_rows : Prices q) : hit50 q → hit71 q → False := by
  intro h50 h71
  rw [hit50, cost_d, cost_xwe] at h50
  rw [hit71, cost_qe, cost_d] at h71
  linarith only [h50, h71, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_d, cost_y] at h51
  linarith only [h51, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_d, cost_z] at h52
  linarith only [h52, _rows.nonneg 1 6, _rows.B_d_qz]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_py, cost_d] at h53
  linarith only [h53, _rows.capB 8]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_py, cost_e] at h54
  linarith only [h54, _rows.capB 9]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_py, cost_g] at h55
  linarith only [h55, _rows.capB 10]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_py, cost_q] at h56
  linarith only [h56, _rows.capB 6]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_py, cost_u] at h57
  linarith only [h57, _rows.capB 0]

theorem ban58_92 (_rows : Prices q) : hit58 q → hit92 q → False := by
  intro h58 h92
  rw [hit58, cost_py, cost_uvwe] at h58
  rw [hit92, cost_uvwe, cost_d] at h92
  linarith only [h58, h92, _rows.capB 8]

theorem ban58_95 (_rows : Prices q) : hit58 q → hit95 q → False := by
  intro h58 h95
  rw [hit58, cost_py, cost_uvwe] at h58
  rw [hit95, cost_uvwe, cost_q] at h95
  linarith only [h58, h95, _rows.nonneg 1 7, _rows.capB 8, _rows.B_d_qz]

theorem ban59_99 (_rows : Prices q) : hit59 q → hit99 q → False := by
  intro h59 h99
  rw [hit59, cost_py, cost_uvxe] at h59
  rw [hit99, cost_uvxe, cost_d] at h99
  linarith only [h59, h99, _rows.capB 8]

theorem ban59_102 (_rows : Prices q) : hit59 q → hit102 q → False := by
  intro h59 h102
  rw [hit59, cost_py, cost_uvxe] at h59
  rw [hit102, cost_uvxe, cost_q] at h102
  linarith only [h59, h102, _rows.nonneg 1 7, _rows.capB 8, _rows.B_d_qz]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_py, cost_uvxw] at h60
  linarith only [h60, _rows.B_py_uvxw]

theorem ban61_66_92 (_rows : Prices q) : hit61 q → hit66 q → hit92 q → False := by
  intro h61 h66 h92
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit66, cost_py, cost_vxwe] at h66
  rw [hit92, cost_uvwe, cost_d] at h92
  linarith only [h61, h66, h92, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban61_66_95 (_rows : Prices q) : hit61 q → hit66 q → hit95 q → False := by
  intro h61 h66 h95
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit66, cost_py, cost_vxwe] at h66
  rw [hit95, cost_uvwe, cost_q] at h95
  linarith only [h61, h66, h95, _rows.nonneg 1 7, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban61_71_178 (_rows : Prices q) : hit61 q → hit71 q → hit178 q → False := by
  intro h61 h71 h178
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit178, cost_yq, cost_vxe] at h178
  linarith only [h61, h71, h178, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban61_85 (_rows : Prices q) : hit61 q → hit85 q → False := by
  intro h61 h85
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit85, cost_qg, cost_vp] at h85
  linarith only [h61, h85, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban61_122 (_rows : Prices q) : hit61 q → hit122 q → False := by
  intro h61 h122
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit122, cost_uwy, cost_d] at h122
  linarith only [h61, h122, _rows.capB 8, _rows.B_y_g]

theorem ban61_125 (_rows : Prices q) : hit61 q → hit125 q → False := by
  intro h61 h125
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit125, cost_uwy, cost_p] at h125
  linarith only [h61, h125, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_py_uvxw]

theorem ban61_126 (_rows : Prices q) : hit61 q → hit126 q → False := by
  intro h61 h126
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit126, cost_uwy, cost_q] at h126
  linarith only [h61, h126, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_d_qz]

theorem ban61_127 (_rows : Prices q) : hit61 q → hit127 q → False := by
  intro h61 h127
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit127, cost_uwy, cost_v] at h127
  linarith only [h61, h127, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_py_uvxw]

theorem ban61_132 (_rows : Prices q) : hit61 q → hit132 q → False := by
  intro h61 h132
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit132, cost_uxwe, cost_p] at h132
  linarith only [h61, h132, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_y_g]

theorem ban61_134 (_rows : Prices q) : hit61 q → hit134 q → False := by
  intro h61 h134
  rw [hit61, cost_py, cost_uwg] at h61
  rw [hit134, cost_uxwe, cost_v] at h134
  linarith only [h61, h134, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_py_uvxw]

theorem ban62_66_99 (_rows : Prices q) : hit62 q → hit66 q → hit99 q → False := by
  intro h62 h66 h99
  rw [hit62, cost_py, cost_uxg] at h62
  rw [hit66, cost_py, cost_vxwe] at h66
  rw [hit99, cost_uvxe, cost_d] at h99
  linarith only [h62, h66, h99, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban62_66_102 (_rows : Prices q) : hit62 q → hit66 q → hit102 q → False := by
  intro h62 h66 h102
  rw [hit62, cost_py, cost_uxg] at h62
  rw [hit66, cost_py, cost_vxwe] at h66
  rw [hit102, cost_uvxe, cost_q] at h102
  linarith only [h62, h66, h102, _rows.nonneg 1 7, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban62_71_177 (_rows : Prices q) : hit62 q → hit71 q → hit177 q → False := by
  intro h62 h71 h177
  rw [hit62, cost_py, cost_uxg] at h62
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit177, cost_yq, cost_vwe] at h177
  linarith only [h62, h71, h177, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban62_85 (_rows : Prices q) : hit62 q → hit85 q → False := by
  intro h62 h85
  rw [hit62, cost_py, cost_uxg] at h62
  rw [hit85, cost_qg, cost_vp] at h85
  linarith only [h62, h85, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban62_137 (_rows : Prices q) : hit62 q → hit137 q → False := by
  intro h62 h137
  rw [hit62, cost_py, cost_uxg] at h62
  rw [hit137, cost_uxy, cost_d] at h137
  linarith only [h62, h137, _rows.capB 8, _rows.B_y_g]

theorem ban62_140 (_rows : Prices q) : hit62 q → hit140 q → False := by
  intro h62 h140
  rw [hit62, cost_py, cost_uxg] at h62
  rw [hit140, cost_uxy, cost_p] at h140
  linarith only [h62, h140, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_py_uvxw]

theorem ban62_141 (_rows : Prices q) : hit62 q → hit141 q → False := by
  intro h62 h141
  rw [hit62, cost_py, cost_uxg] at h62
  rw [hit141, cost_uxy, cost_q] at h141
  linarith only [h62, h141, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_d_qz]

theorem ban62_142 (_rows : Prices q) : hit62 q → hit142 q → False := by
  intro h62 h142
  rw [hit62, cost_py, cost_uxg] at h62
  rw [hit142, cost_uxy, cost_v] at h142
  linarith only [h62, h142, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_p_u, _rows.B_py_uvxw, _rows.B_p_x]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_py, cost_uxw] at h63
  linarith only [h63, _rows.nonneg 1 1, _rows.B_py_uvxw]

theorem ban64_130 (_rows : Prices q) : hit64 q → hit130 q → False := by
  intro h64 h130
  rw [hit64, cost_py, cost_uxwe] at h64
  rw [hit130, cost_uxwe, cost_d] at h130
  linarith only [h64, h130, _rows.capB 8]

theorem ban64_131 (_rows : Prices q) : hit64 q → hit131 q → False := by
  intro h64 h131
  rw [hit64, cost_py, cost_uxwe] at h64
  rw [hit131, cost_uxwe, cost_g] at h131
  linarith only [h64, h131, _rows.B_p_g, _rows.capB 4]

theorem ban64_132 (_rows : Prices q) : hit64 q → hit132 q → False := by
  intro h64 h132
  rw [hit64, cost_py, cost_uxwe] at h64
  rw [hit132, cost_uxwe, cost_p] at h132
  linarith only [h64, h132, _rows.nonneg 1 10, _rows.B_y_g]

theorem ban64_133 (_rows : Prices q) : hit64 q → hit133 q → False := by
  intro h64 h133
  rw [hit64, cost_py, cost_uxwe] at h64
  rw [hit133, cost_uxwe, cost_q] at h133
  linarith only [h64, h133, _rows.nonneg 1 7, _rows.capB 8, _rows.B_d_qz]

theorem ban64_134 (_rows : Prices q) : hit64 q → hit134 q → False := by
  intro h64 h134
  rw [hit64, cost_py, cost_uxwe] at h64
  rw [hit134, cost_uxwe, cost_v] at h134
  linarith only [h64, h134, _rows.capB 9, _rows.B_py_uvxw]

theorem ban64_135 (_rows : Prices q) : hit64 q → hit135 q → False := by
  intro h64 h135
  rw [hit64, cost_py, cost_uxwe] at h64
  rw [hit135, cost_uxwe, cost_y] at h135
  linarith only [h64, h135, _rows.nonneg 1 0, _rows.B_p_u]

theorem ban64_136 (_rows : Prices q) : hit64 q → hit136 q → False := by
  intro h64 h136
  rw [hit64, cost_py, cost_uxwe] at h64
  rw [hit136, cost_uxwe, cost_z] at h136
  linarith only [h64, h136, _rows.nonneg 1 10, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_py, cost_v] at h65
  linarith only [h65, _rows.capB 1]

theorem ban66_99_145 (_rows : Prices q) : hit66 q → hit99 q → hit145 q → False := by
  intro h66 h99 h145
  rw [hit66, cost_py, cost_vxwe] at h66
  rw [hit99, cost_uvxe, cost_d] at h99
  rw [hit145, cost_vwq, cost_d] at h145
  linarith only [h66, h99, h145, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py]

theorem ban66_102_145 (_rows : Prices q) : hit66 q → hit102 q → hit145 q → False := by
  intro h66 h102 h145
  rw [hit66, cost_py, cost_vxwe] at h66
  rw [hit102, cost_uvxe, cost_q] at h102
  rw [hit145, cost_vwq, cost_d] at h145
  linarith only [h66, h102, h145, _rows.nonneg 1 10, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_py, cost_w] at h67
  linarith only [h67, _rows.capB 3]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_py, cost_x] at h68
  linarith only [h68, _rows.capB 2]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_py, cost_xwg] at h69
  linarith only [h69, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_py, cost_z] at h70
  linarith only [h70, _rows.capB 7]

theorem ban71_123 (_rows : Prices q) : hit71 q → hit123 q → False := by
  intro h71 h123
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit123, cost_uwy, cost_e] at h123
  linarith only [h71, h123, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban71_137_173 (_rows : Prices q) : hit71 q → hit137 q → hit173 q → False := by
  intro h71 h137 h173
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit137, cost_uxy, cost_d] at h137
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h71, h137, h173, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban71_138 (_rows : Prices q) : hit71 q → hit138 q → False := by
  intro h71 h138
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit138, cost_uxy, cost_e] at h138
  linarith only [h71, h138, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban71_145_177 (_rows : Prices q) : hit71 q → hit145 q → hit177 q → False := by
  intro h71 h145 h177
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit145, cost_vwq, cost_d] at h145
  rw [hit177, cost_yq, cost_vwe] at h177
  linarith only [h71, h145, h177, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py]

theorem ban71_146 (_rows : Prices q) : hit71 q → hit146 q → False := by
  intro h71 h146
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit146, cost_vwq, cost_e] at h146
  linarith only [h71, h146, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py]

theorem ban71_154 (_rows : Prices q) : hit71 q → hit154 q → False := by
  intro h71 h154
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit154, cost_vxq, cost_e] at h154
  linarith only [h71, h154, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py]

theorem ban71_166 (_rows : Prices q) : hit71 q → hit166 q → False := by
  intro h71 h166
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit166, cost_yq, cost_ue] at h166
  linarith only [h71, h166, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py, _rows.B_p_u]

theorem ban71_176 (_rows : Prices q) : hit71 q → hit176 q → False := by
  intro h71 h176
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit176, cost_yq, cost_ve] at h176
  linarith only [h71, h176, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py, _rows.B_p_v]

theorem ban71_181 (_rows : Prices q) : hit71 q → hit181 q → False := by
  intro h71 h181
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit181, cost_yq, cost_xe] at h181
  linarith only [h71, h181, _rows.nonneg 1 3, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban71_182 (_rows : Prices q) : hit71 q → hit182 q → False := by
  intro h71 h182
  rw [hit71, cost_qe, cost_d] at h71
  rw [hit182, cost_yq, cost_xwe] at h182
  linarith only [h71, h182, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_qe, cost_g] at h72
  linarith only [h72, _rows.nonneg 1 9, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_qe, cost_p] at h73
  linarith only [h73, _rows.nonneg 1 9, _rows.B_y_g, _rows.B_qg_py]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_qe, cost_u] at h74
  linarith only [h74, _rows.nonneg 1 9, _rows.B_y_g, _rows.B_qg_py, _rows.B_p_u]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_qe, cost_v] at h75
  linarith only [h75, _rows.nonneg 1 9, _rows.B_y_g, _rows.B_qg_py, _rows.B_p_v]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_qe, cost_w] at h76
  linarith only [h76, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_qe, cost_x] at h77
  linarith only [h77, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_qe, cost_y] at h78
  linarith only [h78, _rows.nonneg 1 9, _rows.B_p_g, _rows.B_qg_py]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_qe, cost_z] at h79
  linarith only [h79, _rows.nonneg 1 9, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_qg, cost_d] at h80
  linarith only [h80, _rows.capB 8, _rows.B_qg_py]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_qg, cost_e] at h81
  linarith only [h81, _rows.capB 9, _rows.B_qg_py]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_qg, cost_p] at h82
  linarith only [h82, _rows.capB 4, _rows.B_qg_py]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_qg, cost_u] at h83
  linarith only [h83, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_qg, cost_v] at h84
  linarith only [h84, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban85_145 (_rows : Prices q) : hit85 q → hit145 q → False := by
  intro h85 h145
  rw [hit85, cost_qg, cost_vp] at h85
  rw [hit145, cost_vwq, cost_d] at h145
  linarith only [h85, h145, _rows.nonneg 1 3, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban85_153 (_rows : Prices q) : hit85 q → hit153 q → False := by
  intro h85 h153
  rw [hit85, cost_qg, cost_vp] at h85
  rw [hit153, cost_vxq, cost_d] at h153
  linarith only [h85, h153, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_qg, cost_vw] at h86
  linarith only [h86, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_qg, cost_w] at h87
  linarith only [h87, _rows.nonneg 1 6, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_qg, cost_wp] at h88
  linarith only [h88, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_qg, cost_x] at h89
  linarith only [h89, _rows.nonneg 1 6, _rows.nonneg 1 3, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_qg, cost_y] at h90
  linarith only [h90, _rows.nonneg 1 10, _rows.B_p_g, _rows.B_qg_py]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_qg, cost_z] at h91
  linarith only [h91, _rows.nonneg 1 6, _rows.capB 8, _rows.B_qg_py, _rows.B_d_qz]

theorem ban92_168 (_rows : Prices q) : hit92 q → hit168 q → False := by
  intro h92 h168
  rw [hit92, cost_uvwe, cost_d] at h92
  rw [hit168, cost_yq, cost_uve] at h168
  linarith only [h92, h168, _rows.nonneg 1 3, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban92_171 (_rows : Prices q) : hit92 q → hit171 q → False := by
  intro h92 h171
  rw [hit92, cost_uvwe, cost_d] at h92
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h92, h171, _rows.nonneg 1 1, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban92_177 (_rows : Prices q) : hit92 q → hit177 q → False := by
  intro h92 h177
  rw [hit92, cost_uvwe, cost_d] at h92
  rw [hit177, cost_yq, cost_vwe] at h177
  linarith only [h92, h177, _rows.nonneg 1 0, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_uvwe, cost_g] at h93
  linarith only [h93, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_uvwe, cost_p] at h94
  linarith only [h94, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_uvg_py]

theorem ban95_168 (_rows : Prices q) : hit95 q → hit168 q → False := by
  intro h95 h168
  rw [hit95, cost_uvwe, cost_q] at h95
  rw [hit168, cost_yq, cost_uve] at h168
  linarith only [h95, h168, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban95_171 (_rows : Prices q) : hit95 q → hit171 q → False := by
  intro h95 h171
  rw [hit95, cost_uvwe, cost_q] at h95
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h95, h171, _rows.nonneg 1 9, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban95_177 (_rows : Prices q) : hit95 q → hit177 q → False := by
  intro h95 h177
  rw [hit95, cost_uvwe, cost_q] at h95
  rw [hit177, cost_yq, cost_vwe] at h177
  linarith only [h95, h177, _rows.nonneg 1 10, _rows.nonneg 1 0, _rows.B_y_g]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_uvwe, cost_x] at h96
  linarith only [h96, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_uvwe, cost_y] at h97
  linarith only [h97, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_uvg_py]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_uvwe, cost_z] at h98
  linarith only [h98, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban99_168 (_rows : Prices q) : hit99 q → hit168 q → False := by
  intro h99 h168
  rw [hit99, cost_uvxe, cost_d] at h99
  rw [hit168, cost_yq, cost_uve] at h168
  linarith only [h99, h168, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban99_173 (_rows : Prices q) : hit99 q → hit173 q → False := by
  intro h99 h173
  rw [hit99, cost_uvxe, cost_d] at h99
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h99, h173, _rows.nonneg 1 1, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban99_178 (_rows : Prices q) : hit99 q → hit178 q → False := by
  intro h99 h178
  rw [hit99, cost_uvxe, cost_d] at h99
  rw [hit178, cost_yq, cost_vxe] at h178
  linarith only [h99, h178, _rows.nonneg 1 0, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_uvxe, cost_g] at h100
  linarith only [h100, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_uvxe, cost_p] at h101
  linarith only [h101, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py]

theorem ban102_168 (_rows : Prices q) : hit102 q → hit168 q → False := by
  intro h102 h168
  rw [hit102, cost_uvxe, cost_q] at h102
  rw [hit168, cost_yq, cost_uve] at h168
  linarith only [h102, h168, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban102_173 (_rows : Prices q) : hit102 q → hit173 q → False := by
  intro h102 h173
  rw [hit102, cost_uvxe, cost_q] at h102
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h102, h173, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban102_178 (_rows : Prices q) : hit102 q → hit178 q → False := by
  intro h102 h178
  rw [hit102, cost_uvxe, cost_q] at h102
  rw [hit178, cost_yq, cost_vxe] at h178
  linarith only [h102, h178, _rows.nonneg 1 9, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_uvxe, cost_w] at h103
  linarith only [h103, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_p_w]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_uvxe, cost_y] at h104
  linarith only [h104, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_uvg_py]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_uvxe, cost_z] at h105
  linarith only [h105, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_uvy, cost_d] at h106
  linarith only [h106, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_uvy, cost_e] at h107
  linarith only [h107, _rows.capB 9, _rows.B_y_g, _rows.B_uvg_py]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_uvy, cost_g] at h108
  linarith only [h108, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_y_g]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_uvy, cost_p] at h109
  linarith only [h109, _rows.B_y_g, _rows.capB 4, _rows.B_uvg_py]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_uvy, cost_q] at h110
  linarith only [h110, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_uvy, cost_w] at h111
  linarith only [h111, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_uvy, cost_x] at h112
  linarith only [h112, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_uvy, cost_z] at h113
  linarith only [h113, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban114_171 (_rows : Prices q) : hit114 q → hit171 q → False := by
  intro h114 h171
  rw [hit114, cost_uwe, cost_d] at h114
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h114, h171, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban115_171 (_rows : Prices q) : hit115 q → hit171 q → False := by
  intro h115 h171
  rw [hit115, cost_uwe, cost_g] at h115
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h115, h171, _rows.nonneg 1 4, _rows.B_y_g, _rows.B_qg_py]

theorem ban116_171 (_rows : Prices q) : hit116 q → hit171 q → False := by
  intro h116 h171
  rw [hit116, cost_uwe, cost_p] at h116
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h116, h171, _rows.B_y_g, _rows.capB 4, _rows.B_qg_py]

theorem ban117_171 (_rows : Prices q) : hit117 q → hit171 q → False := by
  intro h117 h171
  rw [hit117, cost_uwe, cost_q] at h117
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h117, h171, _rows.nonneg 1 10, _rows.B_y_g]

theorem ban118_171 (_rows : Prices q) : hit118 q → hit171 q → False := by
  intro h118 h171
  rw [hit118, cost_uwe, cost_v] at h118
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h118, h171, _rows.nonneg 1 2, _rows.capB 9, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban119_171 (_rows : Prices q) : hit119 q → hit171 q → False := by
  intro h119 h171
  rw [hit119, cost_uwe, cost_x] at h119
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h119, h171, _rows.nonneg 1 1, _rows.capB 9, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban120_171 (_rows : Prices q) : hit120 q → hit171 q → False := by
  intro h120 h171
  rw [hit120, cost_uwe, cost_y] at h120
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h120, h171, _rows.nonneg 1 4, _rows.B_y_g, _rows.B_qg_py]

theorem ban121_171 (_rows : Prices q) : hit121 q → hit171 q → False := by
  intro h121 h171
  rw [hit121, cost_uwe, cost_z] at h121
  rw [hit171, cost_yq, cost_uwe] at h171
  linarith only [h121, h171, _rows.nonneg 1 9, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_uwy, cost_g] at h124
  linarith only [h124, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_y_g]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_uwy, cost_x] at h128
  linarith only [h128, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_uwy, cost_z] at h129
  linarith only [h129, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban130_173 (_rows : Prices q) : hit130 q → hit173 q → False := by
  intro h130 h173
  rw [hit130, cost_uxwe, cost_d] at h130
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h130, h173, _rows.nonneg 1 3, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban131_173 (_rows : Prices q) : hit131 q → hit173 q → False := by
  intro h131 h173
  rw [hit131, cost_uxwe, cost_g] at h131
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h131, h173, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.capB 4, _rows.B_qg_py]

theorem ban132_173 (_rows : Prices q) : hit132 q → hit173 q → False := by
  intro h132 h173
  rw [hit132, cost_uxwe, cost_p] at h132
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h132, h173, _rows.nonneg 1 10, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_qg_py]

theorem ban133_173 (_rows : Prices q) : hit133 q → hit173 q → False := by
  intro h133 h173
  rw [hit133, cost_uxwe, cost_q] at h133
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h133, h173, _rows.nonneg 1 3, _rows.capB 4]

theorem ban134_173 (_rows : Prices q) : hit134 q → hit173 q → False := by
  intro h134 h173
  rw [hit134, cost_uxwe, cost_v] at h134
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h134, h173, _rows.nonneg 1 3, _rows.capB 9, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban135_173 (_rows : Prices q) : hit135 q → hit173 q → False := by
  intro h135 h173
  rw [hit135, cost_uxwe, cost_y] at h135
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h135, h173, _rows.nonneg 1 3, _rows.B_p_g, _rows.capB 4, _rows.B_qg_py]

theorem ban136_173 (_rows : Prices q) : hit136 q → hit173 q → False := by
  intro h136 h173
  rw [hit136, cost_uxwe, cost_z] at h136
  rw [hit173, cost_yq, cost_uxe] at h173
  linarith only [h136, h173, _rows.nonneg 1 10, _rows.nonneg 1 3, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_uxy, cost_g] at h139
  linarith only [h139, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_y_g]

theorem ban140_145 (_rows : Prices q) : hit140 q → hit145 q → False := by
  intro h140 h145
  rw [hit140, cost_uxy, cost_p] at h140
  rw [hit145, cost_vwq, cost_d] at h145
  linarith only [h140, h145, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py]

theorem ban141_145 (_rows : Prices q) : hit141 q → hit145 q → False := by
  intro h141 h145
  rw [hit141, cost_uxy, cost_q] at h141
  rw [hit145, cost_vwq, cost_d] at h145
  linarith only [h141, h145, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py]

theorem ban142_145 (_rows : Prices q) : hit142 q → hit145 q → False := by
  intro h142 h145
  rw [hit142, cost_uxy, cost_v] at h142
  rw [hit145, cost_vwq, cost_d] at h145
  linarith only [h142, h145, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_uxy, cost_w] at h143
  linarith only [h143, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_uxy, cost_z] at h144
  linarith only [h144, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_vwq, cost_g] at h147
  linarith only [h147, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_vwq, cost_p] at h148
  linarith only [h148, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_qg_py]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_vwq, cost_u] at h149
  linarith only [h149, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_qg_py, _rows.B_p_u]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_vwq, cost_x] at h150
  linarith only [h150, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_vwq, cost_y] at h151
  linarith only [h151, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_qg_py]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_vwq, cost_z] at h152
  linarith only [h152, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_vxq, cost_g] at h155
  linarith only [h155, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_vxq, cost_p] at h156
  linarith only [h156, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_qg_py]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_vxq, cost_u] at h157
  linarith only [h157, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_qg_py, _rows.B_p_u]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_vxq, cost_w] at h158
  linarith only [h158, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_vxq, cost_y] at h159
  linarith only [h159, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_qg_py]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_vxq, cost_z] at h160
  linarith only [h160, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_qg_py, _rows.B_d_qz]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_yq, cost_d] at h161
  linarith only [h161, _rows.capB 8, _rows.B_y_g, _rows.B_qg_py]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_yq, cost_e] at h162
  linarith only [h162, _rows.capB 9, _rows.B_y_g, _rows.B_qg_py]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_yq, cost_g] at h163
  linarith only [h163, _rows.nonneg 1 6, _rows.B_y_g]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_yq, cost_p] at h164
  linarith only [h164, _rows.B_y_g, _rows.capB 4, _rows.B_qg_py]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_yq, cost_u] at h165
  linarith only [h165, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_yq, cost_uv] at h167
  linarith only [h167, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_yq, cost_uvw] at h169
  linarith only [h169, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_yq, cost_uvx] at h170
  linarith only [h170, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_yq, cost_ux] at h172
  linarith only [h172, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_yq, cost_uxw] at h174
  linarith only [h174, _rows.nonneg 1 1, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_yq, cost_v] at h175
  linarith only [h175, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_qg_py, _rows.B_py_uvxw]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_yq, cost_w] at h179
  linarith only [h179, _rows.nonneg 1 6, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_yq, cost_x] at h180
  linarith only [h180, _rows.nonneg 1 6, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_yq, cost_z] at h183
  linarith only [h183, _rows.B_y_g, _rows.B_qg_py, _rows.capB 7]

end Submission.Eleven.Pair.Personal.First
