import Submission.Eleven.Singlehead.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.SingleHead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_de, cost_g] at h23
  linarith only [h23, _rows.nonneg 1 9, _rows.B_tail, _rows.B_lower]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_de, cost_p] at h24
  linarith only [h24, _rows.capB 4, _rows.B_rise]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_de, cost_py] at h25
  linarith only [h25, _rows.B_rise]

theorem ban26_60 (_rows : Prices q) : hit26 q → hit60 q → False := by
  intro h26 h60
  rw [hit26, cost_de, cost_pz] at h26
  rw [hit60, cost_pz, cost_de] at h60
  linarith only [h26, h60]

theorem ban26_62 (_rows : Prices q) : hit26 q → hit62 q → False := by
  intro h26 h62
  rw [hit26, cost_de, cost_pz] at h26
  rw [hit62, cost_pz, cost_q] at h62
  linarith only [h26, h62, _rows.B_rise, _rows.capB 6]

theorem ban26_63 (_rows : Prices q) : hit26 q → hit63 q → False := by
  intro h26 h63
  rw [hit26, cost_de, cost_pz] at h26
  rw [hit63, cost_pz, cost_uvw] at h63
  linarith only [h26, h63, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban26_64 (_rows : Prices q) : hit26 q → hit64 q → False := by
  intro h26 h64
  rw [hit26, cost_de, cost_pz] at h26
  rw [hit64, cost_pz, cost_uvx] at h64
  linarith only [h26, h64, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban26_65 (_rows : Prices q) : hit26 q → hit65 q → False := by
  intro h26 h65
  rw [hit26, cost_de, cost_pz] at h26
  rw [hit65, cost_pz, cost_uxw] at h65
  linarith only [h26, h65, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first]

theorem ban26_66 (_rows : Prices q) : hit26 q → hit66 q → False := by
  intro h26 h66
  rw [hit26, cost_de, cost_pz] at h26
  rw [hit66, cost_pz, cost_vxw] at h66
  linarith only [h26, h66, _rows.nonneg 1 0, _rows.B_rise, _rows.B_first]

theorem ban26_67 (_rows : Prices q) : hit26 q → hit67 q → False := by
  intro h26 h67
  rw [hit26, cost_de, cost_pz] at h26
  rw [hit67, cost_pz, cost_yd] at h67
  linarith only [h26, h67, _rows.B_upper, _rows.B_rise]

theorem ban26_68 (_rows : Prices q) : hit26 q → hit68 q → False := by
  intro h26 h68
  rw [hit26, cost_de, cost_pz] at h26
  rw [hit68, cost_pz, cost_ye] at h68
  linarith only [h26, h68, _rows.B_lower]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_de, cost_q] at h27
  linarith only [h27, _rows.B_rise, _rows.capB 6]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_de, cost_u] at h28
  linarith only [h28, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_de, cost_uvw] at h29
  linarith only [h29, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_de, cost_uvx] at h30
  linarith only [h30, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_de, cost_uxw] at h31
  linarith only [h31, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_de, cost_v] at h32
  linarith only [h32, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_de, cost_vxw] at h33
  linarith only [h33, _rows.nonneg 1 0, _rows.B_rise, _rows.B_first]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_de, cost_w] at h34
  linarith only [h34, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_de, cost_x] at h35
  linarith only [h35, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_de, cost_y] at h36
  linarith only [h36, _rows.nonneg 1 4, _rows.B_rise]

theorem ban37_60 (_rows : Prices q) : hit37 q → hit60 q → False := by
  intro h37 h60
  rw [hit37, cost_de, cost_yz] at h37
  rw [hit60, cost_pz, cost_de] at h60
  linarith only [h37, h60, _rows.B_upper, _rows.B_lower]

theorem ban37_62 (_rows : Prices q) : hit37 q → hit62 q → False := by
  intro h37 h62
  rw [hit37, cost_de, cost_yz] at h37
  rw [hit62, cost_pz, cost_q] at h62
  linarith only [h37, h62, _rows.B_upper, _rows.B_rise, _rows.capB 6, _rows.B_lower]

theorem ban37_63 (_rows : Prices q) : hit37 q → hit63 q → False := by
  intro h37 h63
  rw [hit37, cost_de, cost_yz] at h37
  rw [hit63, cost_pz, cost_uvw] at h63
  linarith only [h37, h63, _rows.nonneg 1 2, _rows.B_upper, _rows.B_rise, _rows.B_first, _rows.B_lower]

theorem ban37_64 (_rows : Prices q) : hit37 q → hit64 q → False := by
  intro h37 h64
  rw [hit37, cost_de, cost_yz] at h37
  rw [hit64, cost_pz, cost_uvx] at h64
  linarith only [h37, h64, _rows.nonneg 1 3, _rows.B_upper, _rows.B_rise, _rows.B_first, _rows.B_lower]

theorem ban37_65 (_rows : Prices q) : hit37 q → hit65 q → False := by
  intro h37 h65
  rw [hit37, cost_de, cost_yz] at h37
  rw [hit65, cost_pz, cost_uxw] at h65
  linarith only [h37, h65, _rows.nonneg 1 1, _rows.B_upper, _rows.B_rise, _rows.B_first, _rows.B_lower]

theorem ban37_66 (_rows : Prices q) : hit37 q → hit66 q → False := by
  intro h37 h66
  rw [hit37, cost_de, cost_yz] at h37
  rw [hit66, cost_pz, cost_vxw] at h66
  linarith only [h37, h66, _rows.nonneg 1 0, _rows.B_upper, _rows.B_rise, _rows.B_first, _rows.B_lower]

theorem ban37_67 (_rows : Prices q) : hit37 q → hit67 q → False := by
  intro h37 h67
  rw [hit37, cost_de, cost_yz] at h37
  rw [hit67, cost_pz, cost_yd] at h67
  linarith only [h37, h67, _rows.B_upper, _rows.B_rise, _rows.B_lower]

theorem ban37_68 (_rows : Prices q) : hit37 q → hit68 q → False := by
  intro h37 h68
  rw [hit37, cost_de, cost_yz] at h37
  rw [hit68, cost_pz, cost_ye] at h68
  linarith only [h37, h68, _rows.B_upper, _rows.B_lower]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_de, cost_z] at h38
  linarith only [h38, _rows.B_rise, _rows.capB 7]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_py, cost_d] at h39
  linarith only [h39, _rows.capB 8]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_py, cost_e] at h40
  linarith only [h40, _rows.capB 9]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_py, cost_g] at h41
  linarith only [h41, _rows.capB 10]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_py, cost_q] at h42
  linarith only [h42, _rows.capB 6]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_py, cost_u] at h43
  linarith only [h43, _rows.capB 0]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_py, cost_uvg] at h44
  linarith only [h44, _rows.B_tail, _rows.B_uv]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_py, cost_uvx] at h45
  linarith only [h45, _rows.nonneg 1 3, _rows.B_first]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_py, cost_uxg] at h46
  linarith only [h46, _rows.B_tail, _rows.B_ux]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_py, cost_v] at h47
  linarith only [h47, _rows.capB 1]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_py, cost_vxg] at h48
  linarith only [h48, _rows.B_tail, _rows.B_vx]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_py, cost_w] at h49
  linarith only [h49, _rows.capB 3]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_py, cost_x] at h50
  linarith only [h50, _rows.capB 2]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_py, cost_z] at h51
  linarith only [h51, _rows.capB 7]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_pyz, cost_d] at h52
  linarith only [h52, _rows.nonneg 1 7, _rows.B_upper, _rows.capB 4]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_pyz, cost_e] at h53
  linarith only [h53, _rows.nonneg 1 7, _rows.capB 9]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_pyz, cost_g] at h54
  linarith only [h54, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_tail, _rows.B_vx]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_pyz, cost_q] at h55
  linarith only [h55, _rows.nonneg 1 7, _rows.capB 6]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_pyz, cost_uvw] at h56
  linarith only [h56, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_first]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_pyz, cost_uvx] at h57
  linarith only [h57, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_first]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_pyz, cost_uxw] at h58
  linarith only [h58, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_first]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_pyz, cost_vxw] at h59
  linarith only [h59, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_first]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_pz, cost_g] at h61
  linarith only [h61, _rows.nonneg 1 7, _rows.B_upper, _rows.B_tail, _rows.B_lower]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_yde, cost_g] at h69
  linarith only [h69, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_uv]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_yde, cost_p] at h70
  linarith only [h70, _rows.capB 4, _rows.B_rise]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_yde, cost_q] at h71
  linarith only [h71, _rows.capB 4, _rows.B_rise, _rows.capB 6]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_yde, cost_uvw] at h72
  linarith only [h72, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_yde, cost_uvx] at h73
  linarith only [h73, _rows.nonneg 1 3, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_yde, cost_uxw] at h74
  linarith only [h74, _rows.nonneg 1 1, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_yde, cost_vxw] at h75
  linarith only [h75, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_yde, cost_z] at h76
  linarith only [h76, _rows.capB 4, _rows.B_rise, _rows.capB 7]

end Submission.Eleven.SingleHead
