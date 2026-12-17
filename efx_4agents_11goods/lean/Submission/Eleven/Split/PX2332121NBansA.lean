import Submission.Eleven.Split.PX2332121NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PZ, cost_Y] at h4
  linarith only [h4, _rows.rate63, _rows.rate6]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PpZ, cost_Q] at h8
  linarith only [h8, _rows.rate67, _rows.rate61, _rows.rate6]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PpZ, cost_U] at h9
  linarith only [h9, _rows.rate61, _rows.rate58, _rows.rate6]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PpZ, cost_Y] at h11
  linarith only [h11, _rows.rate63, _rows.rate6, _rows.rate3]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_PpZ, cost_g] at h14
  linarith only [h14, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate6]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Ppg, cost_Q] at h15
  linarith only [h15, _rows.rate61, _rows.rate49]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Ppg, cost_QZ] at h16
  linarith only [h16, _rows.rate61, _rows.rate56, _rows.rate7]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Ppg, cost_Qz] at h17
  linarith only [h17, _rows.rate61, _rows.rate56, _rows.rate6]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Ppg, cost_U] at h18
  linarith only [h18, _rows.rate61, _rows.rate1]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Ppg, cost_UX] at h19
  linarith only [h19, _rows.rate61]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Ppg, cost_UY] at h20
  linarith only [h20, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Ppg, cost_X] at h23
  linarith only [h23, _rows.rate61, _rows.rate0]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Ppg, cost_XY] at h24
  linarith only [h24, _rows.rate61, _rows.rate59, _rows.rate55]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Ppg, cost_Y] at h27
  linarith only [h27, _rows.rate61, _rows.rate55, _rows.rate3, _rows.rate2]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Ppg, cost_YQ] at h28
  linarith only [h28, _rows.rate67, _rows.rate61, _rows.rate55]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Ppg, cost_YZ] at h29
  linarith only [h29, _rows.rate68, _rows.rate61, _rows.rate55]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Ppg, cost_Yz] at h30
  linarith only [h30, _rows.rate69, _rows.rate61, _rows.rate55]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Ppg, cost_Zz] at h32
  linarith only [h32, _rows.rate61, _rows.rate56, _rows.rate5]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_Ppg, cost_d] at h33
  linarith only [h33, _rows.rate61, _rows.rate52]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Ppg, cost_e] at h34
  linarith only [h34, _rows.rate61, _rows.rate53]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Ppz, cost_Q] at h36
  linarith only [h36, _rows.rate67, _rows.rate61, _rows.rate7]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Ppz, cost_U] at h37
  linarith only [h37, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Ppz, cost_Y] at h39
  linarith only [h39, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate7]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Ppz, cost_g] at h42
  linarith only [h42, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_Ppzg, cost_Q] at h43
  linarith only [h43, _rows.rate61, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Ppzg, cost_UX] at h44
  linarith only [h44, _rows.rate61, _rows.rate7]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_Ppzg, cost_Y] at h47
  linarith only [h47, _rows.rate62, _rows.rate10, _rows.rate7, _rows.rate2]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Ppzg, cost_d] at h48
  linarith only [h48, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_Ppzg, cost_e] at h49
  linarith only [h49, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Pz, cost_Y] at h53
  linarith only [h53, _rows.rate63, _rows.rate7]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_UX, cost_Pg] at h58
  linarith only [h58, _rows.rate64]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_UX, cost_Q] at h60
  linarith only [h60, _rows.rate49]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_UX, cost_Qg] at h61
  linarith only [h61, _rows.rate67]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_UX, cost_Qz] at h62
  linarith only [h62, _rows.rate56, _rows.rate6]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_UX, cost_Y] at h63
  linarith only [h63, _rows.rate48]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_UX, cost_Z] at h64
  linarith only [h64, _rows.rate50]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_UX, cost_Zz] at h65
  linarith only [h65, _rows.rate56, _rows.rate5]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h66, _rows.rate52]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h67, _rows.rate53]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_UX, cost_g] at h68
  linarith only [h68, _rows.rate54]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_UX, cost_p] at h69
  linarith only [h69, _rows.rate47]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UX, cost_pg] at h70
  linarith only [h70, _rows.rate65]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_UX, cost_z] at h72
  linarith only [h72, _rows.rate51]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_UX, cost_zg] at h73
  linarith only [h73, _rows.rate69]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_UXZ, cost_Pg] at h75
  linarith only [h75, _rows.rate64, _rows.rate6]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_UXZ, cost_Pp] at h76
  linarith only [h76, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_UXZ, cost_PpY] at h77
  linarith only [h77, _rows.rate55, _rows.rate6]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_UXZ, cost_Q] at h79
  linarith only [h79, _rows.rate49, _rows.rate6]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_UXZ, cost_Qz] at h80
  linarith only [h80, _rows.rate56, _rows.rate6]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UXZ, cost_YQ] at h81
  linarith only [h81, _rows.rate67, _rows.rate61, _rows.rate55, _rows.rate6]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_UXZ, cost_Yz] at h82
  linarith only [h82, _rows.rate69, _rows.rate61, _rows.rate55, _rows.rate6]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UXZ, cost_d] at h83
  linarith only [h83, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_UXZ, cost_e] at h84
  linarith only [h84, _rows.rate57, _rows.rate8, _rows.rate6]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_UXZ, cost_g] at h85
  linarith only [h85, _rows.rate58, _rows.rate6, _rows.rate0]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_UXZ, cost_pg] at h87
  linarith only [h87, _rows.rate65, _rows.rate6]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_UXz, cost_PpY] at h89
  linarith only [h89, _rows.rate55, _rows.rate7]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_UXz, cost_Q] at h91
  linarith only [h91, _rows.rate49, _rows.rate7]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_UXz, cost_d] at h92
  linarith only [h92, _rows.rate52, _rows.rate7]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_UXz, cost_e] at h93
  linarith only [h93, _rows.rate53, _rows.rate7]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_UXz, cost_g] at h94
  linarith only [h94, _rows.rate58, _rows.rate7, _rows.rate0]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_XPp, cost_Q] at h96
  linarith only [h96, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_XPp, cost_U] at h97
  linarith only [h97, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_XPp, cost_UX] at h98
  linarith only [h98, _rows.rate71]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_XPp, cost_Y] at h99
  linarith only [h99, _rows.rate71, _rows.rate48]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_XPp, cost_d] at h100
  linarith only [h100, _rows.rate71, _rows.rate52]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_XPp, cost_e] at h101
  linarith only [h101, _rows.rate71, _rows.rate53]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_XPp, cost_g] at h102
  linarith only [h102, _rows.rate58, _rows.rate3, _rows.rate2]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_Xe, cost_g] at h110
  linarith only [h110, _rows.rate58, _rows.rate9]

theorem ban103_38_35 (_rows : Prices q) : hit103 q → hit38 q → hit35 q → False := by
  intro h103 h38 h35
  rw [hit103, cost_Xe, cost_PY] at h103
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h103, h38, h35, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban74_38 (_rows : Prices q) : hit74 q → hit38 q → False := by
  intro h74 h38
  rw [hit74, cost_UXZ, cost_PYz] at h74
  rw [hit38, cost_Ppz, cost_UX] at h38
  linarith only [h74, h38, _rows.rate62, _rows.rate6]

theorem ban104_38_35 (_rows : Prices q) : hit104 q → hit38 q → hit35 q → False := by
  intro h104 h38 h35
  rw [hit104, cost_Xe, cost_Pp] at h104
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h104, h38, h35, _rows.rate61, _rows.rate1]

theorem ban40_35 (_rows : Prices q) : hit40 q → hit35 q → False := by
  intro h40 h35
  rw [hit40, cost_Ppz, cost_d] at h40
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h40, h35, _rows.rate61, _rows.rate57, _rows.rate3, _rows.rate2]

theorem ban74_40 (_rows : Prices q) : hit74 q → hit40 q → False := by
  intro h74 h40
  rw [hit74, cost_UXZ, cost_PYz] at h74
  rw [hit40, cost_Ppz, cost_d] at h40
  linarith only [h74, h40, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban59_52 (_rows : Prices q) : hit59 q → hit52 q → False := by
  intro h59 h52
  rw [hit59, cost_UX, cost_Pz] at h59
  rw [hit52, cost_Pz, cost_UX] at h52
  linarith only [h59, h52]

theorem ban57_1 (_rows : Prices q) : hit57 q → hit1 q → False := by
  intro h57 h1
  rw [hit57, cost_UX, cost_PZ] at h57
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h57, h1, _rows.rate67, _rows.rate10]

theorem ban21_10 (_rows : Prices q) : hit21 q → hit10 q → False := by
  intro h21 h10
  rw [hit21, cost_Ppg, cost_UZ] at h21
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h21, h10, _rows.rate61, _rows.rate58]

theorem ban105_35 (_rows : Prices q) : hit105 q → hit35 q → False := by
  intro h105 h35
  rw [hit105, cost_Xe, cost_QZ] at h105
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h105, h35, _rows.rate61, _rows.rate56, _rows.rate1]

theorem ban88_10 (_rows : Prices q) : hit88 q → hit10 q → False := by
  intro h88 h10
  rw [hit88, cost_UXz, cost_PYZ] at h88
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h88, h10, _rows.rate62, _rows.rate7]

theorem ban90_10 (_rows : Prices q) : hit90 q → hit10 q → False := by
  intro h90 h10
  rw [hit90, cost_UXz, cost_PpZ] at h90
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h90, h10, _rows.rate7]

theorem ban38_22 (_rows : Prices q) : hit38 q → hit22 q → False := by
  intro h38 h22
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit22, cost_Ppg, cost_Uz] at h22
  linarith only [h38, h22, _rows.rate61, _rows.rate58]

theorem ban38_26 (_rows : Prices q) : hit38 q → hit26 q → False := by
  intro h38 h26
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit26, cost_Ppg, cost_Xz] at h26
  linarith only [h38, h26, _rows.rate61, _rows.rate59]

theorem ban78_38 (_rows : Prices q) : hit78 q → hit38 q → False := by
  intro h78 h38
  rw [hit78, cost_UXZ, cost_Ppz] at h78
  rw [hit38, cost_Ppz, cost_UX] at h38
  linarith only [h78, h38, _rows.rate6]

theorem ban78_40 (_rows : Prices q) : hit78 q → hit40 q → False := by
  intro h78 h40
  rw [hit78, cost_UXZ, cost_Ppz] at h78
  rw [hit40, cost_Ppz, cost_d] at h40
  linarith only [h78, h40, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban40_22 (_rows : Prices q) : hit40 q → hit22 q → False := by
  intro h40 h22
  rw [hit40, cost_Ppz, cost_d] at h40
  rw [hit22, cost_Ppg, cost_Uz] at h22
  linarith only [h40, h22, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban46_10 (_rows : Prices q) : hit46 q → hit10 q → False := by
  intro h46 h10
  rw [hit46, cost_Ppzg, cost_XZ] at h46
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h46, h10, _rows.rate61, _rows.rate59, _rows.rate7]

theorem ban95_10 (_rows : Prices q) : hit95 q → hit10 q → False := by
  intro h95 h10
  rw [hit95, cost_UXz, cost_pYZ] at h95
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h95, h10, _rows.rate63, _rows.rate7]

theorem ban45_10 (_rows : Prices q) : hit45 q → hit10 q → False := by
  intro h45 h10
  rw [hit45, cost_Ppzg, cost_UZ] at h45
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h45, h10, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban86_38 (_rows : Prices q) : hit86 q → hit38 q → False := by
  intro h86 h38
  rw [hit86, cost_UXZ, cost_pYz] at h86
  rw [hit38, cost_Ppz, cost_UX] at h38
  linarith only [h86, h38, _rows.rate63, _rows.rate6]

theorem ban21_12 (_rows : Prices q) : hit21 q → hit12 q → False := by
  intro h21 h12
  rw [hit21, cost_Ppg, cost_UZ] at h21
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h21, h12, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban45_12 (_rows : Prices q) : hit45 q → hit12 q → False := by
  intro h45 h12
  rw [hit45, cost_Ppzg, cost_UZ] at h45
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h45, h12, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban90_12 (_rows : Prices q) : hit90 q → hit12 q → False := by
  intro h90 h12
  rw [hit90, cost_UXz, cost_PpZ] at h90
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h90, h12, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban104_13 (_rows : Prices q) : hit104 q → hit13 q → False := by
  intro h104 h13
  rw [hit104, cost_Xe, cost_Pp] at h104
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h104, h13, _rows.rate6, _rows.rate1]

theorem ban95_12 (_rows : Prices q) : hit95 q → hit12 q → False := by
  intro h95 h12
  rw [hit95, cost_UXz, cost_pYZ] at h95
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h95, h12, _rows.rate63, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban25_12 (_rows : Prices q) : hit25 q → hit12 q → False := by
  intro h25 h12
  rw [hit25, cost_Ppg, cost_XZ] at h25
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h25, h12, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban106_13 (_rows : Prices q) : hit106 q → hit13 q → False := by
  intro h106 h13
  rw [hit106, cost_Xe, cost_Qz] at h106
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h106, h13, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban107_13 (_rows : Prices q) : hit107 q → hit13 q → False := by
  intro h107 h13
  rw [hit107, cost_Xe, cost_U] at h107
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h107, h13, _rows.rate61, _rows.rate58, _rows.rate6, _rows.rate1]

theorem ban108_13 (_rows : Prices q) : hit108 q → hit13 q → False := by
  intro h108 h13
  rw [hit108, cost_Xe, cost_UX] at h108
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h108, h13, _rows.rate61, _rows.rate58, _rows.rate6]

theorem ban109_13 (_rows : Prices q) : hit109 q → hit13 q → False := by
  intro h109 h13
  rw [hit109, cost_Xe, cost_Zz] at h109
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h109, h13, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6, _rows.rate5]

theorem ban111_13 (_rows : Prices q) : hit111 q → hit13 q → False := by
  intro h111 h13
  rw [hit111, cost_Xe, cost_pY] at h111
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h111, h13, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate2]

theorem ban103_13 (_rows : Prices q) : hit103 q → hit13 q → False := by
  intro h103 h13
  rw [hit103, cost_Xe, cost_PY] at h103
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h103, h13, _rows.rate62, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate6]

theorem ban105_13 (_rows : Prices q) : hit105 q → hit13 q → False := by
  intro h105 h13
  rw [hit105, cost_Xe, cost_QZ] at h105
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h105, h13, _rows.rate61, _rows.rate58, _rows.rate49]

theorem ban71_38 (_rows : Prices q) : hit71 q → hit38 q → False := by
  intro h71 h38
  rw [hit71, cost_UX, cost_pz] at h71
  rw [hit38, cost_Ppz, cost_UX] at h38
  linarith only [h71, h38, _rows.rate2]

theorem ban104_41 (_rows : Prices q) : hit104 q → hit41 q → False := by
  intro h104 h41
  rw [hit104, cost_Xe, cost_Pp] at h104
  rw [hit41, cost_Ppz, cost_e] at h41
  linarith only [h104, h41, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7]

theorem ban106_41 (_rows : Prices q) : hit106 q → hit41 q → False := by
  intro h106 h41
  rw [hit106, cost_Xe, cost_Qz] at h106
  rw [hit41, cost_Ppz, cost_e] at h41
  linarith only [h106, h41, _rows.rate61, _rows.rate58, _rows.rate49]

theorem ban103_41 (_rows : Prices q) : hit103 q → hit41 q → False := by
  intro h103 h41
  rw [hit103, cost_Xe, cost_PY] at h103
  rw [hit41, cost_Ppz, cost_e] at h41
  linarith only [h103, h41, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban40_26 (_rows : Prices q) : hit40 q → hit26 q → False := by
  intro h40 h26
  rw [hit40, cost_Ppz, cost_d] at h40
  rw [hit26, cost_Ppg, cost_Xz] at h26
  linarith only [h40, h26, _rows.rate61, _rows.rate59, _rows.rate52]

theorem ban71_40 (_rows : Prices q) : hit71 q → hit40 q → False := by
  intro h71 h40
  rw [hit71, cost_UX, cost_pz] at h71
  rw [hit40, cost_Ppz, cost_d] at h40
  linarith only [h71, h40, _rows.rate52, _rows.rate2]

theorem ban103_31_10 (_rows : Prices q) : hit103 q → hit31 q → hit10 q → False := by
  intro h103 h31 h10
  rw [hit103, cost_Xe, cost_PY] at h103
  rw [hit31, cost_Ppg, cost_Ze] at h31
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h103, h31, h10, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban31_12 (_rows : Prices q) : hit31 q → hit12 q → False := by
  intro h31 h12
  rw [hit31, cost_Ppg, cost_Ze] at h31
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h31, h12, _rows.rate68, _rows.rate61, _rows.rate57, _rows.rate53]

theorem ban104_31_10 (_rows : Prices q) : hit104 q → hit31 q → hit10 q → False := by
  intro h104 h31 h10
  rw [hit104, cost_Xe, cost_Pp] at h104
  rw [hit31, cost_Ppg, cost_Ze] at h31
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h104, h31, h10, _rows.rate61, _rows.rate1]

theorem ban105_31_10 (_rows : Prices q) : hit105 q → hit31 q → hit10 q → False := by
  intro h105 h31 h10
  rw [hit105, cost_Xe, cost_QZ] at h105
  rw [hit31, cost_Ppg, cost_Ze] at h31
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h105, h31, h10, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban106_31 (_rows : Prices q) : hit106 q → hit31 q → False := by
  intro h106 h31
  rw [hit106, cost_Xe, cost_Qz] at h106
  rw [hit31, cost_Ppg, cost_Ze] at h31
  linarith only [h106, h31, _rows.rate61, _rows.rate56, _rows.rate1]

theorem ban107_31_10 (_rows : Prices q) : hit107 q → hit31 q → hit10 q → False := by
  intro h107 h31 h10
  rw [hit107, cost_Xe, cost_U] at h107
  rw [hit31, cost_Ppg, cost_Ze] at h31
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h107, h31, h10, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban108_31_10 (_rows : Prices q) : hit108 q → hit31 q → hit10 q → False := by
  intro h108 h31 h10
  rw [hit108, cost_Xe, cost_UX] at h108
  rw [hit31, cost_Ppg, cost_Ze] at h31
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h108, h31, h10, _rows.rate61, _rows.rate58]

theorem ban111_31_10 (_rows : Prices q) : hit111 q → hit31 q → hit10 q → False := by
  intro h111 h31 h10
  rw [hit111, cost_Xe, cost_pY] at h111
  rw [hit31, cost_Ppg, cost_Ze] at h31
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h111, h31, h10, _rows.rate63, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban109_31_10 (_rows : Prices q) : hit109 q → hit31 q → hit10 q → False := by
  intro h109 h31 h10
  rw [hit109, cost_Xe, cost_Zz] at h109
  rw [hit31, cost_Ppg, cost_Ze] at h31
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h109, h31, h10, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban57_2 (_rows : Prices q) : hit57 q → hit2 q → False := by
  intro h57 h2
  rw [hit57, cost_UX, cost_PZ] at h57
  rw [hit2, cost_PZ, cost_U] at h2
  linarith only [h57, h2, _rows.rate1]

theorem ban57_3 (_rows : Prices q) : hit57 q → hit3 q → False := by
  intro h57 h3
  rw [hit57, cost_UX, cost_PZ] at h57
  rw [hit3, cost_PZ, cost_UX] at h3
  linarith only [h57, h3]

theorem ban57_6 (_rows : Prices q) : hit57 q → hit6 q → False := by
  intro h57 h6
  rw [hit57, cost_UX, cost_PZ] at h57
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h57, h6, _rows.rate57, _rows.rate8]

theorem ban57_7 (_rows : Prices q) : hit57 q → hit7 q → False := by
  intro h57 h7
  rw [hit57, cost_UX, cost_PZ] at h57
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h57, h7, _rows.rate54]

theorem ban59_51 (_rows : Prices q) : hit59 q → hit51 q → False := by
  intro h59 h51
  rw [hit59, cost_UX, cost_Pz] at h59
  rw [hit51, cost_Pz, cost_U] at h51
  linarith only [h59, h51, _rows.rate1]

theorem ban59_56 (_rows : Prices q) : hit59 q → hit56 q → False := by
  intro h59 h56
  rw [hit59, cost_UX, cost_Pz] at h59
  rw [hit56, cost_Pz, cost_g] at h56
  linarith only [h59, h56, _rows.rate54]

theorem ban57_5 (_rows : Prices q) : hit57 q → hit5 q → False := by
  intro h57 h5
  rw [hit57, cost_UX, cost_PZ] at h57
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h57, h5, _rows.rate57, _rows.rate9]

theorem ban59_50 (_rows : Prices q) : hit59 q → hit50 q → False := by
  intro h59 h50
  rw [hit59, cost_UX, cost_Pz] at h59
  rw [hit50, cost_Pz, cost_Q] at h50
  linarith only [h59, h50, _rows.rate49]

theorem ban59_55 (_rows : Prices q) : hit59 q → hit55 q → False := by
  intro h59 h55
  rw [hit59, cost_UX, cost_Pz] at h59
  rw [hit55, cost_Pz, cost_e] at h55
  linarith only [h59, h55, _rows.rate53]

theorem ban106_38_35 (_rows : Prices q) : hit106 q → hit38 q → hit35 q → False := by
  intro h106 h38 h35
  rw [hit106, cost_Xe, cost_Qz] at h106
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h106, h38, h35, _rows.rate67, _rows.rate61, _rows.rate58]

theorem ban107_38_35 (_rows : Prices q) : hit107 q → hit38 q → hit35 q → False := by
  intro h107 h38 h35
  rw [hit107, cost_Xe, cost_U] at h107
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h107, h38, h35, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban107_41 (_rows : Prices q) : hit107 q → hit41 q → False := by
  intro h107 h41
  rw [hit107, cost_Xe, cost_U] at h107
  rw [hit41, cost_Ppz, cost_e] at h41
  linarith only [h107, h41, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate1]

theorem ban108_38_35 (_rows : Prices q) : hit108 q → hit38 q → hit35 q → False := by
  intro h108 h38 h35
  rw [hit108, cost_Xe, cost_UX] at h108
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h108, h38, h35, _rows.rate61, _rows.rate58]

theorem ban108_41 (_rows : Prices q) : hit108 q → hit41 q → False := by
  intro h108 h41
  rw [hit108, cost_Xe, cost_UX] at h108
  rw [hit41, cost_Ppz, cost_e] at h41
  linarith only [h108, h41, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban109_38_35 (_rows : Prices q) : hit109 q → hit38 q → hit35 q → False := by
  intro h109 h38 h35
  rw [hit109, cost_Xe, cost_Zz] at h109
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h109, h38, h35, _rows.rate68, _rows.rate61, _rows.rate58]

theorem ban109_41 (_rows : Prices q) : hit109 q → hit41 q → False := by
  intro h109 h41
  rw [hit109, cost_Xe, cost_Zz] at h109
  rw [hit41, cost_Ppz, cost_e] at h41
  linarith only [h109, h41, _rows.rate68, _rows.rate61, _rows.rate1]

theorem ban111_38_35 (_rows : Prices q) : hit111 q → hit38 q → hit35 q → False := by
  intro h111 h38 h35
  rw [hit111, cost_Xe, cost_pY] at h111
  rw [hit38, cost_Ppz, cost_UX] at h38
  rw [hit35, cost_Ppg, cost_ze] at h35
  linarith only [h111, h38, h35, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban25_10 (_rows : Prices q) : hit25 q → hit10 q → False := by
  intro h25 h10
  rw [hit25, cost_Ppg, cost_XZ] at h25
  rw [hit10, cost_PpZ, cost_UX] at h10
  linarith only [h25, h10, _rows.rate61, _rows.rate59]

theorem ban111_41 (_rows : Prices q) : hit111 q → hit41 q → False := by
  intro h111 h41
  rw [hit111, cost_Xe, cost_pY] at h111
  rw [hit41, cost_Ppz, cost_e] at h41
  linarith only [h111, h41, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate2]

theorem ban105_41 (_rows : Prices q) : hit105 q → hit41 q → False := by
  intro h105 h41
  rw [hit105, cost_Xe, cost_QZ] at h105
  rw [hit41, cost_Ppz, cost_e] at h41
  linarith only [h105, h41, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban59_54 (_rows : Prices q) : hit59 q → hit54 q → False := by
  intro h59 h54
  rw [hit59, cost_UX, cost_Pz] at h59
  rw [hit54, cost_Pz, cost_d] at h54
  linarith only [h59, h54, _rows.rate52]

theorem ban86_40 (_rows : Prices q) : hit86 q → hit40 q → False := by
  intro h86 h40
  rw [hit86, cost_UXZ, cost_pYz] at h86
  rw [hit40, cost_Ppz, cost_d] at h40
  linarith only [h86, h40, _rows.rate63, _rows.rate52, _rows.rate6]

theorem ban88_12 (_rows : Prices q) : hit88 q → hit12 q → False := by
  intro h88 h12
  rw [hit88, cost_UXz, cost_PYZ] at h88
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h88, h12, _rows.rate62, _rows.rate52, _rows.rate7]

theorem ban46_12 (_rows : Prices q) : hit46 q → hit12 q → False := by
  intro h46 h12
  rw [hit46, cost_Ppzg, cost_XZ] at h46
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h46, h12, _rows.rate61, _rows.rate59, _rows.rate52, _rows.rate7]

end Submission.Eleven.Split.PX2332121N
