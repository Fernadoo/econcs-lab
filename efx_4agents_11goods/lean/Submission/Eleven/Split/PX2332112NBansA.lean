import Submission.Eleven.Split.PX2332112NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_PYg, cost_QZ] at h1
  linarith only [h1, _rows.rate61, _rows.rate56, _rows.rate6, _rows.rate3]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PYg, cost_Qq] at h2
  linarith only [h2, _rows.rate61, _rows.rate56, _rows.rate7, _rows.rate3]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_PYg, cost_UX] at h3
  linarith only [h3, _rows.rate61, _rows.rate3]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PYg, cost_Uy] at h4
  linarith only [h4, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_PYg, cost_Xy] at h5
  linarith only [h5, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_PYg, cost_d] at h6
  linarith only [h6, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate3]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_PYg, cost_e] at h7
  linarith only [h7, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate3]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PYg, cost_qZ] at h8
  linarith only [h8, _rows.rate61, _rows.rate56, _rows.rate5, _rows.rate3]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PYyZ, cost_Qq] at h10
  linarith only [h10, _rows.rate67, _rows.rate61, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PYyZ, cost_U] at h11
  linarith only [h11, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_PYyZ, cost_X] at h12
  linarith only [h12, _rows.rate61, _rows.rate59, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PZ, cost_Qq] at h16
  linarith only [h16, _rows.rate67, _rows.rate61, _rows.rate7]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PZ, cost_U] at h17
  linarith only [h17, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h23, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pg, cost_QZ] at h24
  linarith only [h24, _rows.rate61, _rows.rate56, _rows.rate6]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pg, cost_Qq] at h25
  linarith only [h25, _rows.rate61, _rows.rate56, _rows.rate7]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Pg, cost_QqZ] at h26
  linarith only [h26, _rows.rate61, _rows.rate56]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Pg, cost_U] at h27
  linarith only [h27, _rows.rate61, _rows.rate1]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Pg, cost_UX] at h28
  linarith only [h28, _rows.rate61]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Pg, cost_UY] at h29
  linarith only [h29, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_Pg, cost_Uy] at h31
  linarith only [h31, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Pg, cost_XY] at h32
  linarith only [h32, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Pg, cost_Xy] at h34
  linarith only [h34, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_Pg, cost_YQZ] at h35
  linarith only [h35, _rows.rate68, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Pg, cost_YQq] at h36
  linarith only [h36, _rows.rate67, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Pg, cost_YqZ] at h37
  linarith only [h37, _rows.rate69, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Pg, cost_Yy] at h38
  linarith only [h38, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate0]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Pg, cost_YyQ] at h39
  linarith only [h39, _rows.rate64, _rows.rate61, _rows.rate55]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Pg, cost_Yyq] at h40
  linarith only [h40, _rows.rate65, _rows.rate61, _rows.rate55]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Pg, cost_d] at h41
  linarith only [h41, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Pg, cost_e] at h42
  linarith only [h42, _rows.rate61, _rows.rate53]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_Pg, cost_qZ] at h43
  linarith only [h43, _rows.rate61, _rows.rate56, _rows.rate5]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Pg, cost_y] at h44
  linarith only [h44, _rows.rate61, _rows.rate48]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_Pg, cost_yQZ] at h45
  linarith only [h45, _rows.rate68, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_Pg, cost_yQq] at h46
  linarith only [h46, _rows.rate67, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_Pg, cost_yqZ] at h47
  linarith only [h47, _rows.rate69, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Pyg, cost_QZ] at h48
  linarith only [h48, _rows.rate61, _rows.rate56, _rows.rate6, _rows.rate4]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_Pyg, cost_Qq] at h49
  linarith only [h49, _rows.rate67, _rows.rate61, _rows.rate10, _rows.rate4]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_Pyg, cost_UX] at h50
  linarith only [h50, _rows.rate61, _rows.rate4]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_Pyg, cost_UY] at h51
  linarith only [h51, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_Pyg, cost_XY] at h52
  linarith only [h52, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Pyg, cost_d] at h53
  linarith only [h53, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate4]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_Pyg, cost_e] at h54
  linarith only [h54, _rows.rate61, _rows.rate53, _rows.rate4]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_Pyg, cost_qZ] at h55
  linarith only [h55, _rows.rate61, _rows.rate56, _rows.rate5, _rows.rate4]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_UP, cost_QZ] at h56
  linarith only [h56, _rows.rate61, _rows.rate59, _rows.rate56, _rows.rate6]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_UP, cost_Qg] at h57
  linarith only [h57, _rows.rate67, _rows.rate61, _rows.rate59, _rows.rate6]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_UP, cost_Qq] at h58
  linarith only [h58, _rows.rate61, _rows.rate59, _rows.rate56, _rows.rate7]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_UP, cost_UX] at h59
  linarith only [h59, _rows.rate61, _rows.rate59]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_UP, cost_X] at h60
  linarith only [h60, _rows.rate61, _rows.rate59, _rows.rate0]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_UP, cost_XY] at h61
  linarith only [h61, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_UP, cost_Xy] at h63
  linarith only [h63, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_UP, cost_Y] at h64
  linarith only [h64, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_UP, cost_YZ] at h65
  linarith only [h65, _rows.rate66, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UP, cost_Yg] at h66
  linarith only [h66, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_UP, cost_Yy] at h67
  linarith only [h67, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate2]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_UP, cost_d] at h68
  linarith only [h68, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_UP, cost_e] at h69
  linarith only [h69, _rows.rate61, _rows.rate59, _rows.rate53]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UP, cost_qZ] at h70
  linarith only [h70, _rows.rate69, _rows.rate61, _rows.rate0]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_UP, cost_qg] at h71
  linarith only [h71, _rows.rate69, _rows.rate61, _rows.rate59, _rows.rate7]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_UP, cost_y] at h72
  linarith only [h72, _rows.rate61, _rows.rate59, _rows.rate48]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_UP, cost_yZ] at h73
  linarith only [h73, _rows.rate69, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_UP, cost_yg] at h74
  linarith only [h74, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_UX, cost_PYy] at h76
  linarith only [h76, _rows.rate55]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_UX, cost_Qg] at h78
  linarith only [h78, _rows.rate64]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_UX, cost_Qq] at h79
  linarith only [h79, _rows.rate56, _rows.rate7]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_UX, cost_YyZ] at h80
  linarith only [h80, _rows.rate66, _rows.rate61, _rows.rate55]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UX, cost_d] at h81
  linarith only [h81, _rows.rate52]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_UX, cost_e] at h82
  linarith only [h82, _rows.rate53]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UX, cost_qg] at h83
  linarith only [h83, _rows.rate65]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_UXY, cost_P] at h84
  linarith only [h84, _rows.rate46, _rows.rate3]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_UXY, cost_Py] at h86
  linarith only [h86, _rows.rate55, _rows.rate3]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_UXY, cost_QZ] at h87
  linarith only [h87, _rows.rate56, _rows.rate6, _rows.rate3]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_UXY, cost_Qq] at h88
  linarith only [h88, _rows.rate56, _rows.rate7, _rows.rate3]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_UXY, cost_QqZ] at h89
  linarith only [h89, _rows.rate56, _rows.rate3]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_UXY, cost_d] at h90
  linarith only [h90, _rows.rate57, _rows.rate9, _rows.rate3]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_UXY, cost_e] at h91
  linarith only [h91, _rows.rate57, _rows.rate8, _rows.rate3]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_UXY, cost_g] at h92
  linarith only [h92, _rows.rate54, _rows.rate3]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_UXY, cost_qZ] at h93
  linarith only [h93, _rows.rate56, _rows.rate5, _rows.rate3]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_UXY, cost_yQZ] at h94
  linarith only [h94, _rows.rate68, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_UXY, cost_yQq] at h95
  linarith only [h95, _rows.rate67, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_UXY, cost_yg] at h96
  linarith only [h96, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_UXY, cost_yqZ] at h97
  linarith only [h97, _rows.rate69, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_UXZ, cost_PY] at h98
  linarith only [h98, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_UXZ, cost_Py] at h99
  linarith only [h99, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_UXZ, cost_Qg] at h100
  linarith only [h100, _rows.rate67, _rows.rate7, _rows.rate6]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_UXZ, cost_Qq] at h101
  linarith only [h101, _rows.rate56, _rows.rate7]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_UXZ, cost_Yy] at h102
  linarith only [h102, _rows.rate154, _rows.rate7, _rows.rate6, _rows.rate5]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_UXZ, cost_d] at h103
  linarith only [h103, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_UXZ, cost_e] at h104
  linarith only [h104, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_UXZ, cost_qg] at h105
  linarith only [h105, _rows.rate69, _rows.rate7]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_UXy, cost_P] at h106
  linarith only [h106, _rows.rate46, _rows.rate4]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_UXy, cost_PY] at h107
  linarith only [h107, _rows.rate55, _rows.rate4]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_UXy, cost_QZ] at h109
  linarith only [h109, _rows.rate56, _rows.rate6, _rows.rate4]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_UXy, cost_Qq] at h110
  linarith only [h110, _rows.rate56, _rows.rate7, _rows.rate4]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_UXy, cost_QqZ] at h111
  linarith only [h111, _rows.rate56, _rows.rate4]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_UXy, cost_YQZ] at h112
  linarith only [h112, _rows.rate68, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_UXy, cost_YQq] at h113
  linarith only [h113, _rows.rate67, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_UXy, cost_Yg] at h114
  linarith only [h114, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_UXy, cost_YqZ] at h115
  linarith only [h115, _rows.rate69, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_UXy, cost_d] at h116
  linarith only [h116, _rows.rate57, _rows.rate9, _rows.rate4]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_UXy, cost_e] at h117
  linarith only [h117, _rows.rate57, _rows.rate8, _rows.rate4]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_UXy, cost_g] at h118
  linarith only [h118, _rows.rate69, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_UXy, cost_qZ] at h119
  linarith only [h119, _rows.rate69, _rows.rate10, _rows.rate4]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_UZ, cost_Yy] at h125
  linarith only [h125, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate7]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_XP, cost_QZ] at h129
  linarith only [h129, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_XP, cost_Qg] at h130
  linarith only [h130, _rows.rate67, _rows.rate61, _rows.rate58, _rows.rate6]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_XP, cost_Qq] at h131
  linarith only [h131, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_XP, cost_QqZ] at h132
  linarith only [h132, _rows.rate61, _rows.rate58, _rows.rate56]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_XP, cost_U] at h133
  linarith only [h133, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_XP, cost_UX] at h134
  linarith only [h134, _rows.rate71]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_XP, cost_UY] at h135
  linarith only [h135, _rows.rate71, _rows.rate55, _rows.rate4]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_XP, cost_UYy] at h137
  linarith only [h137, _rows.rate71, _rows.rate55]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_XP, cost_Ug] at h139
  linarith only [h139, _rows.rate61, _rows.rate58]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_XP, cost_Uy] at h140
  linarith only [h140, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_XP, cost_Y] at h142
  linarith only [h142, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4, _rows.rate0]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_XP, cost_YQ] at h143
  linarith only [h143, _rows.rate64, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_XP, cost_YQZ] at h144
  linarith only [h144, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_XP, cost_YQq] at h145
  linarith only [h145, _rows.rate67, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_XP, cost_YZ] at h146
  linarith only [h146, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_XP, cost_Yg] at h149
  linarith only [h149, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_XP, cost_Yq] at h150
  linarith only [h150, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_XP, cost_YqZ] at h151
  linarith only [h151, _rows.rate69, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_XP, cost_Yy] at h152
  linarith only [h152, _rows.rate71, _rows.rate55, _rows.rate0]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_XP, cost_YyQ] at h153
  linarith only [h153, _rows.rate71, _rows.rate64, _rows.rate61, _rows.rate55]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_XP, cost_YyZ] at h154
  linarith only [h154, _rows.rate66, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_XP, cost_Yyq] at h155
  linarith only [h155, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_XP, cost_d] at h157
  linarith only [h157, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_XP, cost_de] at h158
  linarith only [h158, _rows.rate61, _rows.rate58, _rows.rate57]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_XP, cost_e] at h159
  linarith only [h159, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_XP, cost_g] at h161
  linarith only [h161, _rows.rate61, _rows.rate58, _rows.rate0]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_XP, cost_qZ] at h162
  linarith only [h162, _rows.rate69, _rows.rate61, _rows.rate1]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_XP, cost_qg] at h163
  linarith only [h163, _rows.rate69, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_XP, cost_y] at h164
  linarith only [h164, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3, _rows.rate0]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_XP, cost_yQ] at h165
  linarith only [h165, _rows.rate64, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_XP, cost_yQZ] at h166
  linarith only [h166, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_XP, cost_yQq] at h167
  linarith only [h167, _rows.rate67, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_XP, cost_yZ] at h168
  linarith only [h168, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate5, _rows.rate3]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_XP, cost_yg] at h171
  linarith only [h171, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_XP, cost_yq] at h172
  linarith only [h172, _rows.rate69, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_XP, cost_yqZ] at h173
  linarith only [h173, _rows.rate69, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_XPZ, cost_Qg] at h174
  linarith only [h174, _rows.rate64, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_XPZ, cost_Qq] at h175
  linarith only [h175, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_XPZ, cost_UY] at h176
  linarith only [h176, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_XPZ, cost_Ug] at h177
  linarith only [h177, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_XPZ, cost_Uy] at h178
  linarith only [h178, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_XPZ, cost_YQ] at h179
  linarith only [h179, _rows.rate67, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_XPZ, cost_Yq] at h180
  linarith only [h180, _rows.rate67, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_XPZ, cost_Yy] at h181
  linarith only [h181, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate0]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_XPZ, cost_d] at h182
  linarith only [h182, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_XPZ, cost_e] at h183
  linarith only [h183, _rows.rate61, _rows.rate58, _rows.rate53, _rows.rate7]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_XPZ, cost_qg] at h184
  linarith only [h184, _rows.rate69, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_XPZ, cost_yg] at h185
  linarith only [h185, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_XZ, cost_Yy] at h190
  linarith only [h190, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_XZ, cost_g] at h193
  linarith only [h193, _rows.rate58, _rows.rate7]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_Xd, cost_Yy] at h200
  linarith only [h200, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_Xd, cost_g] at h201
  linarith only [h201, _rows.rate58, _rows.rate8]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_Xe, cost_Yy] at h209
  linarith only [h209, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_Xe, cost_g] at h210
  linarith only [h210, _rows.rate58, _rows.rate9]

theorem ban203_160 (_rows : Prices q) : hit203 q → hit160 q → False := by
  intro h203 h160
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit160, cost_XP, cost_eg] at h160
  linarith only [h203, h160, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban138_128 (_rows : Prices q) : hit138 q → hit128 q → False := by
  intro h138 h128
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit128, cost_UZ, cost_q] at h128
  linarith only [h138, h128, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban194_169 (_rows : Prices q) : hit194 q → hit169 q → False := by
  intro h194 h169
  rw [hit194, cost_Xd, cost_PY] at h194
  rw [hit169, cost_XP, cost_yd] at h169
  linarith only [h194, h169, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate1]

theorem ban204_160 (_rows : Prices q) : hit204 q → hit160 q → False := by
  intro h204 h160
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit160, cost_XP, cost_eg] at h160
  linarith only [h204, h160, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban138_121 (_rows : Prices q) : hit138 q → hit121 q → False := by
  intro h138 h121
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit121, cost_UZ, cost_Py] at h121
  linarith only [h138, h121, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban205_160 (_rows : Prices q) : hit205 q → hit160 q → False := by
  intro h205 h160
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit160, cost_XP, cost_eg] at h160
  linarith only [h205, h160, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban194_147 (_rows : Prices q) : hit194 q → hit147 q → False := by
  intro h194 h147
  rw [hit194, cost_Xd, cost_PY] at h194
  rw [hit147, cost_XP, cost_Yd] at h147
  linarith only [h194, h147, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban192_62 (_rows : Prices q) : hit192 q → hit62 q → False := by
  intro h192 h62
  rw [hit192, cost_XZ, cost_e] at h192
  rw [hit62, cost_UP, cost_XZ] at h62
  linarith only [h192, h62, _rows.rate61, _rows.rate59, _rows.rate53]

theorem ban186_62 (_rows : Prices q) : hit186 q → hit62 q → False := by
  intro h186 h62
  rw [hit186, cost_XZ, cost_PY] at h186
  rw [hit62, cost_UP, cost_XZ] at h62
  linarith only [h186, h62, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban30_18 (_rows : Prices q) : hit30 q → hit18 q → False := by
  intro h30 h18
  rw [hit30, cost_Pg, cost_UZ] at h30
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h30, h18, _rows.rate61, _rows.rate58]

theorem ban120_30 (_rows : Prices q) : hit120 q → hit30 q → False := by
  intro h120 h30
  rw [hit120, cost_UZ, cost_PY] at h120
  rw [hit30, cost_Pg, cost_UZ] at h30
  linarith only [h120, h30, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban136_120_85 (_rows : Prices q) : hit136 q → hit120 q → hit85 q → False := by
  intro h136 h120 h85
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit120, cost_UZ, cost_PY] at h120
  rw [hit85, cost_UXY, cost_Pg] at h85
  linarith only [h136, h120, h85, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban203_148 (_rows : Prices q) : hit203 q → hit148 q → False := by
  intro h203 h148
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit148, cost_XP, cost_Ye] at h148
  linarith only [h203, h148, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban187_33 (_rows : Prices q) : hit187 q → hit33 q → False := by
  intro h187 h33
  rw [hit187, cost_XZ, cost_Py] at h187
  rw [hit33, cost_Pg, cost_XZ] at h33
  linarith only [h187, h33, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban187_62 (_rows : Prices q) : hit187 q → hit62 q → False := by
  intro h187 h62
  rw [hit187, cost_XZ, cost_Py] at h187
  rw [hit62, cost_UP, cost_XZ] at h62
  linarith only [h187, h62, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban138_120 (_rows : Prices q) : hit138 q → hit120 q → False := by
  intro h138 h120
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit120, cost_UZ, cost_PY] at h120
  linarith only [h138, h120, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban203_156_120 (_rows : Prices q) : hit203 q → hit156 q → hit120 q → False := by
  intro h203 h156 h120
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit120, cost_UZ, cost_PY] at h120
  linarith only [h203, h156, h120, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban203_156_123 (_rows : Prices q) : hit203 q → hit156 q → hit123 q → False := by
  intro h203 h156 h123
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit123, cost_UZ, cost_UX] at h123
  linarith only [h203, h156, h123, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban136_124 (_rows : Prices q) : hit136 q → hit124 q → False := by
  intro h136 h124
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit124, cost_UZ, cost_X] at h124
  linarith only [h136, h124, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban156_124 (_rows : Prices q) : hit156 q → hit124 q → False := by
  intro h156 h124
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit124, cost_UZ, cost_X] at h124
  linarith only [h156, h124, _rows.rate61, _rows.rate59, _rows.rate53]

theorem ban188_62 (_rows : Prices q) : hit188 q → hit62 q → False := by
  intro h188 h62
  rw [hit188, cost_XZ, cost_U] at h188
  rw [hit62, cost_UP, cost_XZ] at h62
  linarith only [h188, h62, _rows.rate68, _rows.rate61, _rows.rate59, _rows.rate5, _rows.rate0]

theorem ban203_170 (_rows : Prices q) : hit203 q → hit170 q → False := by
  intro h203 h170
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit170, cost_XP, cost_ye] at h170
  linarith only [h203, h170, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate3]

theorem ban189_62 (_rows : Prices q) : hit189 q → hit62 q → False := by
  intro h189 h62
  rw [hit189, cost_XZ, cost_UX] at h189
  rw [hit62, cost_UP, cost_XZ] at h62
  linarith only [h189, h62, _rows.rate61, _rows.rate59]

theorem ban195_169 (_rows : Prices q) : hit195 q → hit169 q → False := by
  intro h195 h169
  rw [hit195, cost_Xd, cost_Py] at h195
  rw [hit169, cost_XP, cost_yd] at h169
  linarith only [h195, h169, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban191_62 (_rows : Prices q) : hit191 q → hit62 q → False := by
  intro h191 h62
  rw [hit191, cost_XZ, cost_d] at h191
  rw [hit62, cost_UP, cost_XZ] at h62
  linarith only [h191, h62, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban191_33 (_rows : Prices q) : hit191 q → hit33 q → False := by
  intro h191 h33
  rw [hit191, cost_XZ, cost_d] at h191
  rw [hit33, cost_Pg, cost_XZ] at h33
  linarith only [h191, h33, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban195_147 (_rows : Prices q) : hit195 q → hit147 q → False := by
  intro h195 h147
  rw [hit195, cost_Xd, cost_Py] at h195
  rw [hit147, cost_XP, cost_Yd] at h147
  linarith only [h195, h147, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban186_33 (_rows : Prices q) : hit186 q → hit33 q → False := by
  intro h186 h33
  rw [hit186, cost_XZ, cost_PY] at h186
  rw [hit33, cost_Pg, cost_XZ] at h33
  linarith only [h186, h33, _rows.rate61, _rows.rate55, _rows.rate4]

theorem ban196_147 (_rows : Prices q) : hit196 q → hit147 q → False := by
  intro h196 h147
  rw [hit196, cost_Xd, cost_QZ] at h196
  rw [hit147, cost_XP, cost_Yd] at h147
  linarith only [h196, h147, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban202_147 (_rows : Prices q) : hit202 q → hit147 q → False := by
  intro h202 h147
  rw [hit202, cost_Xd, cost_qZ] at h202
  rw [hit147, cost_XP, cost_Yd] at h147
  linarith only [h202, h147, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban197_147 (_rows : Prices q) : hit197 q → hit147 q → False := by
  intro h197 h147
  rw [hit197, cost_Xd, cost_Qq] at h197
  rw [hit147, cost_XP, cost_Yd] at h147
  linarith only [h197, h147, _rows.rate67, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate52, _rows.rate4]

theorem ban198_147 (_rows : Prices q) : hit198 q → hit147 q → False := by
  intro h198 h147
  rw [hit198, cost_Xd, cost_U] at h198
  rw [hit147, cost_XP, cost_Yd] at h147
  linarith only [h198, h147, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban199_147 (_rows : Prices q) : hit199 q → hit147 q → False := by
  intro h199 h147
  rw [hit199, cost_Xd, cost_UX] at h199
  rw [hit147, cost_XP, cost_Yd] at h147
  linarith only [h199, h147, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban196_169 (_rows : Prices q) : hit196 q → hit169 q → False := by
  intro h196 h169
  rw [hit196, cost_Xd, cost_QZ] at h196
  rw [hit169, cost_XP, cost_yd] at h169
  linarith only [h196, h169, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban197_169 (_rows : Prices q) : hit197 q → hit169 q → False := by
  intro h197 h169
  rw [hit197, cost_Xd, cost_Qq] at h197
  rw [hit169, cost_XP, cost_yd] at h169
  linarith only [h197, h169, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban198_169 (_rows : Prices q) : hit198 q → hit169 q → False := by
  intro h198 h169
  rw [hit198, cost_Xd, cost_U] at h198
  rw [hit169, cost_XP, cost_yd] at h169
  linarith only [h198, h169, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3, _rows.rate1]

theorem ban199_169 (_rows : Prices q) : hit199 q → hit169 q → False := by
  intro h199 h169
  rw [hit199, cost_Xd, cost_UX] at h199
  rw [hit169, cost_XP, cost_yd] at h169
  linarith only [h199, h169, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban202_169 (_rows : Prices q) : hit202 q → hit169 q → False := by
  intro h202 h169
  rw [hit202, cost_Xd, cost_qZ] at h202
  rw [hit169, cost_XP, cost_yd] at h169
  linarith only [h202, h169, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate3]

theorem ban204_148 (_rows : Prices q) : hit204 q → hit148 q → False := by
  intro h204 h148
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit148, cost_XP, cost_Ye] at h148
  linarith only [h204, h148, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate1]

theorem ban205_148 (_rows : Prices q) : hit205 q → hit148 q → False := by
  intro h205 h148
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit148, cost_XP, cost_Ye] at h148
  linarith only [h205, h148, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban208_148 (_rows : Prices q) : hit208 q → hit148 q → False := by
  intro h208 h148
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit148, cost_XP, cost_Ye] at h148
  linarith only [h208, h148, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban211_148 (_rows : Prices q) : hit211 q → hit148 q → False := by
  intro h211 h148
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit148, cost_XP, cost_Ye] at h148
  linarith only [h211, h148, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban206_148 (_rows : Prices q) : hit206 q → hit148 q → False := by
  intro h206 h148
  rw [hit206, cost_Xe, cost_Qq] at h206
  rw [hit148, cost_XP, cost_Ye] at h148
  linarith only [h206, h148, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban30_19 (_rows : Prices q) : hit30 q → hit19 q → False := by
  intro h30 h19
  rw [hit30, cost_Pg, cost_UZ] at h30
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h30, h19, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban207_148 (_rows : Prices q) : hit207 q → hit148 q → False := by
  intro h207 h148
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit148, cost_XP, cost_Ye] at h148
  linarith only [h207, h148, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban30_20 (_rows : Prices q) : hit30 q → hit20 q → False := by
  intro h30 h20
  rw [hit30, cost_Pg, cost_UZ] at h30
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h30, h20, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban136_85_20 (_rows : Prices q) : hit136 q → hit85 q → hit20 q → False := by
  intro h136 h85 h20
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit85, cost_UXY, cost_Pg] at h85
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h136, h85, h20, _rows.rate58, _rows.rate56, _rows.rate5, _rows.rate3]

theorem ban138_20 (_rows : Prices q) : hit138 q → hit20 q → False := by
  intro h138 h20
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h138, h20, _rows.rate65, _rows.rate61, _rows.rate58]

theorem ban188_33 (_rows : Prices q) : hit188 q → hit33 q → False := by
  intro h188 h33
  rw [hit188, cost_XZ, cost_U] at h188
  rw [hit33, cost_Pg, cost_XZ] at h33
  linarith only [h188, h33, _rows.rate61, _rows.rate1]

theorem ban189_33 (_rows : Prices q) : hit189 q → hit33 q → False := by
  intro h189 h33
  rw [hit189, cost_XZ, cost_UX] at h189
  rw [hit33, cost_Pg, cost_XZ] at h33
  linarith only [h189, h33, _rows.rate61]

theorem ban138_19 (_rows : Prices q) : hit138 q → hit19 q → False := by
  intro h138 h19
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h138, h19, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban192_33 (_rows : Prices q) : hit192 q → hit33 q → False := by
  intro h192 h33
  rw [hit192, cost_XZ, cost_e] at h192
  rw [hit33, cost_Pg, cost_XZ] at h33
  linarith only [h192, h33, _rows.rate61, _rows.rate53]

theorem ban122_30 (_rows : Prices q) : hit122 q → hit30 q → False := by
  intro h122 h30
  rw [hit122, cost_UZ, cost_Q] at h122
  rw [hit30, cost_Pg, cost_UZ] at h30
  linarith only [h122, h30, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate4, _rows.rate3]

theorem ban138_122 (_rows : Prices q) : hit138 q → hit122 q → False := by
  intro h138 h122
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit122, cost_UZ, cost_Q] at h122
  linarith only [h138, h122, _rows.rate68, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban123_30 (_rows : Prices q) : hit123 q → hit30 q → False := by
  intro h123 h30
  rw [hit123, cost_UZ, cost_UX] at h123
  rw [hit30, cost_Pg, cost_UZ] at h30
  linarith only [h123, h30, _rows.rate61]

theorem ban138_123 (_rows : Prices q) : hit138 q → hit123 q → False := by
  intro h138 h123
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit123, cost_UZ, cost_UX] at h123
  linarith only [h138, h123, _rows.rate61, _rows.rate58]

theorem ban138_124 (_rows : Prices q) : hit138 q → hit124 q → False := by
  intro h138 h124
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit124, cost_UZ, cost_X] at h124
  linarith only [h138, h124, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate5, _rows.rate1]

theorem ban138_18 (_rows : Prices q) : hit138 q → hit18 q → False := by
  intro h138 h18
  rw [hit138, cost_XP, cost_UZ] at h138
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h138, h18, _rows.rate71]

theorem ban204_127 (_rows : Prices q) : hit204 q → hit127 q → False := by
  intro h204 h127
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit127, cost_UZ, cost_e] at h127
  linarith only [h204, h127, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban206_160 (_rows : Prices q) : hit206 q → hit160 q → False := by
  intro h206 h160
  rw [hit206, cost_Xe, cost_Qq] at h206
  rw [hit160, cost_XP, cost_eg] at h160
  linarith only [h206, h160, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban207_160 (_rows : Prices q) : hit207 q → hit160 q → False := by
  intro h207 h160
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit160, cost_XP, cost_eg] at h160
  linarith only [h207, h160, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban208_160 (_rows : Prices q) : hit208 q → hit160 q → False := by
  intro h208 h160
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit160, cost_XP, cost_eg] at h160
  linarith only [h208, h160, _rows.rate61, _rows.rate58]

theorem ban211_160 (_rows : Prices q) : hit211 q → hit160 q → False := by
  intro h211 h160
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit160, cost_XP, cost_eg] at h160
  linarith only [h211, h160, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban205_170 (_rows : Prices q) : hit205 q → hit170 q → False := by
  intro h205 h170
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit170, cost_XP, cost_ye] at h170
  linarith only [h205, h170, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban75_9 (_rows : Prices q) : hit75 q → hit9 q → False := by
  intro h75 h9
  rw [hit75, cost_UX, cost_PYZ] at h75
  rw [hit9, cost_PYyZ, cost_Qg] at h9
  linarith only [h75, h9, _rows.rate64, _rows.rate4]

theorem ban77_9 (_rows : Prices q) : hit77 q → hit9 q → False := by
  intro h77 h9
  rw [hit77, cost_UX, cost_PyZ] at h77
  rw [hit9, cost_PYyZ, cost_Qg] at h9
  linarith only [h77, h9, _rows.rate64, _rows.rate3]

theorem ban204_170 (_rows : Prices q) : hit204 q → hit170 q → False := by
  intro h204 h170
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit170, cost_XP, cost_ye] at h170
  linarith only [h204, h170, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban206_170 (_rows : Prices q) : hit206 q → hit170 q → False := by
  intro h206 h170
  rw [hit206, cost_Xe, cost_Qq] at h206
  rw [hit170, cost_XP, cost_ye] at h170
  linarith only [h206, h170, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban136_85_18 (_rows : Prices q) : hit136 q → hit85 q → hit18 q → False := by
  intro h136 h85 h18
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit85, cost_UXY, cost_Pg] at h85
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h136, h85, h18, _rows.rate58, _rows.rate3]

theorem ban207_170 (_rows : Prices q) : hit207 q → hit170 q → False := by
  intro h207 h170
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit170, cost_XP, cost_ye] at h170
  linarith only [h207, h170, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3, _rows.rate1]

theorem ban208_156_18 (_rows : Prices q) : hit208 q → hit156 q → hit18 q → False := by
  intro h208 h156 h18
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h208, h156, h18, _rows.rate71]

theorem ban208_170 (_rows : Prices q) : hit208 q → hit170 q → False := by
  intro h208 h170
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit170, cost_XP, cost_ye] at h170
  linarith only [h208, h170, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban211_170 (_rows : Prices q) : hit211 q → hit170 q → False := by
  intro h211 h170
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit170, cost_XP, cost_ye] at h170
  linarith only [h211, h170, _rows.rate69, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3, _rows.rate1]

theorem ban211_156_18 (_rows : Prices q) : hit211 q → hit156 q → hit18 q → False := by
  intro h211 h156 h18
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h211, h156, h18, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban203_156_18 (_rows : Prices q) : hit203 q → hit156 q → hit18 q → False := by
  intro h203 h156 h18
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h203, h156, h18, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban141_128 (_rows : Prices q) : hit141 q → hit128 q → False := by
  intro h141 h128
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit128, cost_UZ, cost_q] at h128
  linarith only [h141, h128, _rows.rate69, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban156_128 (_rows : Prices q) : hit156 q → hit128 q → False := by
  intro h156 h128
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit128, cost_UZ, cost_q] at h128
  linarith only [h156, h128, _rows.rate65, _rows.rate61, _rows.rate53]

theorem ban136_85_19 (_rows : Prices q) : hit136 q → hit85 q → hit19 q → False := by
  intro h136 h85 h19
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit85, cost_UXY, cost_Pg] at h85
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h136, h85, h19, _rows.rate58, _rows.rate56, _rows.rate6, _rows.rate3]

theorem ban136_128 (_rows : Prices q) : hit136 q → hit128 q → False := by
  intro h136 h128
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit128, cost_UZ, cost_q] at h128
  linarith only [h136, h128, _rows.rate69, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban194_21 (_rows : Prices q) : hit194 q → hit21 q → False := by
  intro h194 h21
  rw [hit194, cost_Xd, cost_PY] at h194
  rw [hit21, cost_PZ, cost_d] at h21
  linarith only [h194, h21, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban204_156_121 (_rows : Prices q) : hit204 q → hit156 q → hit121 q → False := by
  intro h204 h156 h121
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit121, cost_UZ, cost_Py] at h121
  linarith only [h204, h156, h121, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban136_121 (_rows : Prices q) : hit136 q → hit121 q → False := by
  intro h136 h121
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit121, cost_UZ, cost_Py] at h121
  linarith only [h136, h121, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban203_156_121 (_rows : Prices q) : hit203 q → hit156 q → hit121 q → False := by
  intro h203 h156 h121
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit121, cost_UZ, cost_Py] at h121
  linarith only [h203, h156, h121, _rows.rate55, _rows.rate1]

theorem ban136_123_85 (_rows : Prices q) : hit136 q → hit123 q → hit85 q → False := by
  intro h136 h123 h85
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit123, cost_UZ, cost_UX] at h123
  rw [hit85, cost_UXY, cost_Pg] at h85
  linarith only [h136, h123, h85, _rows.rate58]

theorem ban204_156_123 (_rows : Prices q) : hit204 q → hit156 q → hit123 q → False := by
  intro h204 h156 h123
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit123, cost_UZ, cost_UX] at h123
  linarith only [h204, h156, h123, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban194_126 (_rows : Prices q) : hit194 q → hit126 q → False := by
  intro h194 h126
  rw [hit194, cost_Xd, cost_PY] at h194
  rw [hit126, cost_UZ, cost_d] at h126
  linarith only [h194, h126, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban203_127 (_rows : Prices q) : hit203 q → hit127 q → False := by
  intro h203 h127
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit127, cost_UZ, cost_e] at h127
  linarith only [h203, h127, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban204_156_120 (_rows : Prices q) : hit204 q → hit156 q → hit120 q → False := by
  intro h204 h156 h120
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit120, cost_UZ, cost_PY] at h120
  linarith only [h204, h156, h120, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban205_156_120 (_rows : Prices q) : hit205 q → hit156 q → hit120 q → False := by
  intro h205 h156 h120
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit120, cost_UZ, cost_PY] at h120
  linarith only [h205, h156, h120, _rows.rate68, _rows.rate61, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban206_156 (_rows : Prices q) : hit206 q → hit156 q → False := by
  intro h206 h156
  rw [hit206, cost_Xe, cost_Qq] at h206
  rw [hit156, cost_XP, cost_Ze] at h156
  linarith only [h206, h156, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate1]

theorem ban207_156_120 (_rows : Prices q) : hit207 q → hit156 q → hit120 q → False := by
  intro h207 h156 h120
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit120, cost_UZ, cost_PY] at h120
  linarith only [h207, h156, h120, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban141_108_18 (_rows : Prices q) : hit141 q → hit108 q → hit18 q → False := by
  intro h141 h108 h18
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit108, cost_UXy, cost_Pg] at h108
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h141, h108, h18, _rows.rate58, _rows.rate4]

theorem ban141_120 (_rows : Prices q) : hit141 q → hit120 q → False := by
  intro h141 h120
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit120, cost_UZ, cost_PY] at h120
  linarith only [h141, h120, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban204_156_18 (_rows : Prices q) : hit204 q → hit156 q → hit18 q → False := by
  intro h204 h156 h18
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h204, h156, h18, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban205_156_18 (_rows : Prices q) : hit205 q → hit156 q → hit18 q → False := by
  intro h205 h156 h18
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h205, h156, h18, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban207_156_18 (_rows : Prices q) : hit207 q → hit156 q → hit18 q → False := by
  intro h207 h156 h18
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit18, cost_PZ, cost_UX] at h18
  linarith only [h207, h156, h18, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban136_122 (_rows : Prices q) : hit136 q → hit122 q → False := by
  intro h136 h122
  rw [hit136, cost_XP, cost_UYZ] at h136
  rw [hit122, cost_UZ, cost_Q] at h122
  linarith only [h136, h122, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban75_15 (_rows : Prices q) : hit75 q → hit15 q → False := by
  intro h75 h15
  rw [hit75, cost_UX, cost_PYZ] at h75
  rw [hit15, cost_PYyZ, cost_qg] at h15
  linarith only [h75, h15, _rows.rate65, _rows.rate4]

theorem ban194_13 (_rows : Prices q) : hit194 q → hit13 q → False := by
  intro h194 h13
  rw [hit194, cost_Xd, cost_PY] at h194
  rw [hit13, cost_PYyZ, cost_d] at h13
  linarith only [h194, h13, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban77_15 (_rows : Prices q) : hit77 q → hit15 q → False := by
  intro h77 h15
  rw [hit77, cost_UX, cost_PyZ] at h77
  rw [hit15, cost_PYyZ, cost_qg] at h15
  linarith only [h77, h15, _rows.rate65, _rows.rate3]

theorem ban196_13 (_rows : Prices q) : hit196 q → hit13 q → False := by
  intro h196 h13
  rw [hit196, cost_Xd, cost_QZ] at h196
  rw [hit13, cost_PYyZ, cost_d] at h13
  linarith only [h196, h13, _rows.rate61, _rows.rate58, _rows.rate49, _rows.rate4, _rows.rate3]

theorem ban197_13 (_rows : Prices q) : hit197 q → hit13 q → False := by
  intro h197 h13
  rw [hit197, cost_Xd, cost_Qq] at h197
  rw [hit13, cost_PYyZ, cost_d] at h13
  linarith only [h197, h13, _rows.rate67, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban198_13 (_rows : Prices q) : hit198 q → hit13 q → False := by
  intro h198 h13
  rw [hit198, cost_Xd, cost_U] at h198
  rw [hit13, cost_PYyZ, cost_d] at h13
  linarith only [h198, h13, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban75_14 (_rows : Prices q) : hit75 q → hit14 q → False := by
  intro h75 h14
  rw [hit75, cost_UX, cost_PYZ] at h75
  rw [hit14, cost_PYyZ, cost_e] at h14
  linarith only [h75, h14, _rows.rate53, _rows.rate4]

theorem ban77_14 (_rows : Prices q) : hit77 q → hit14 q → False := by
  intro h77 h14
  rw [hit77, cost_UX, cost_PyZ] at h77
  rw [hit14, cost_PYyZ, cost_e] at h14
  linarith only [h77, h14, _rows.rate53, _rows.rate3]

theorem ban141_121_108 (_rows : Prices q) : hit141 q → hit121 q → hit108 q → False := by
  intro h141 h121 h108
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit121, cost_UZ, cost_Py] at h121
  rw [hit108, cost_UXy, cost_Pg] at h108
  linarith only [h141, h121, h108, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban121_30 (_rows : Prices q) : hit121 q → hit30 q → False := by
  intro h121 h30
  rw [hit121, cost_UZ, cost_Py] at h121
  rw [hit30, cost_Pg, cost_UZ] at h30
  linarith only [h121, h30, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban141_123_108 (_rows : Prices q) : hit141 q → hit123 q → hit108 q → False := by
  intro h141 h123 h108
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit123, cost_UZ, cost_UX] at h123
  rw [hit108, cost_UXy, cost_Pg] at h108
  linarith only [h141, h123, h108, _rows.rate58]

theorem ban141_108_19 (_rows : Prices q) : hit141 q → hit108 q → hit19 q → False := by
  intro h141 h108 h19
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit108, cost_UXy, cost_Pg] at h108
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h141, h108, h19, _rows.rate58, _rows.rate56, _rows.rate6, _rows.rate4]

theorem ban141_122 (_rows : Prices q) : hit141 q → hit122 q → False := by
  intro h141 h122
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit122, cost_UZ, cost_Q] at h122
  linarith only [h141, h122, _rows.rate68, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban199_13 (_rows : Prices q) : hit199 q → hit13 q → False := by
  intro h199 h13
  rw [hit199, cost_Xd, cost_UX] at h199
  rw [hit13, cost_PYyZ, cost_d] at h13
  linarith only [h199, h13, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban205_156_19 (_rows : Prices q) : hit205 q → hit156 q → hit19 q → False := by
  intro h205 h156 h19
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h205, h156, h19, _rows.rate64, _rows.rate61]

theorem ban207_156_19 (_rows : Prices q) : hit207 q → hit156 q → hit19 q → False := by
  intro h207 h156 h19
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h207, h156, h19, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban208_156_19 (_rows : Prices q) : hit208 q → hit156 q → hit19 q → False := by
  intro h208 h156 h19
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h208, h156, h19, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban204_156_19 (_rows : Prices q) : hit204 q → hit156 q → hit19 q → False := by
  intro h204 h156 h19
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h204, h156, h19, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban211_19 (_rows : Prices q) : hit211 q → hit19 q → False := by
  intro h211 h19
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h211, h19, _rows.rate67, _rows.rate61, _rows.rate9]

theorem ban203_156_19 (_rows : Prices q) : hit203 q → hit156 q → hit19 q → False := by
  intro h203 h156 h19
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit19, cost_PZ, cost_XQ] at h19
  linarith only [h203, h156, h19, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban204_22 (_rows : Prices q) : hit204 q → hit22 q → False := by
  intro h204 h22
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h204, h22, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban204_156_20 (_rows : Prices q) : hit204 q → hit156 q → hit20 q → False := by
  intro h204 h156 h20
  rw [hit204, cost_Xe, cost_Py] at h204
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h204, h156, h20, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate3]

theorem ban156_122 (_rows : Prices q) : hit156 q → hit122 q → False := by
  intro h156 h122
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit122, cost_UZ, cost_Q] at h122
  linarith only [h156, h122, _rows.rate64, _rows.rate61, _rows.rate53]

theorem ban205_22 (_rows : Prices q) : hit205 q → hit22 q → False := by
  intro h205 h22
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h205, h22, _rows.rate71, _rows.rate64, _rows.rate61, _rows.rate53, _rows.rate7]

theorem ban199_21 (_rows : Prices q) : hit199 q → hit21 q → False := by
  intro h199 h21
  rw [hit199, cost_Xd, cost_UX] at h199
  rw [hit21, cost_PZ, cost_d] at h21
  linarith only [h199, h21, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban196_21 (_rows : Prices q) : hit196 q → hit21 q → False := by
  intro h196 h21
  rw [hit196, cost_Xd, cost_QZ] at h196
  rw [hit21, cost_PZ, cost_d] at h21
  linarith only [h196, h21, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban197_21 (_rows : Prices q) : hit197 q → hit21 q → False := by
  intro h197 h21
  rw [hit197, cost_Xd, cost_Qq] at h197
  rw [hit21, cost_PZ, cost_d] at h21
  linarith only [h197, h21, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban198_21 (_rows : Prices q) : hit198 q → hit21 q → False := by
  intro h198 h21
  rw [hit198, cost_Xd, cost_U] at h198
  rw [hit21, cost_PZ, cost_d] at h21
  linarith only [h198, h21, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate7]

theorem ban202_21 (_rows : Prices q) : hit202 q → hit21 q → False := by
  intro h202 h21
  rw [hit202, cost_Xd, cost_qZ] at h202
  rw [hit21, cost_PZ, cost_d] at h21
  linarith only [h202, h21, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate7]

theorem ban195_21 (_rows : Prices q) : hit195 q → hit21 q → False := by
  intro h195 h21
  rw [hit195, cost_Xd, cost_Py] at h195
  rw [hit21, cost_PZ, cost_d] at h21
  linarith only [h195, h21, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban206_22 (_rows : Prices q) : hit206 q → hit22 q → False := by
  intro h206 h22
  rw [hit206, cost_Xe, cost_Qq] at h206
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h206, h22, _rows.rate154, _rows.rate61, _rows.rate58, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban207_22 (_rows : Prices q) : hit207 q → hit22 q → False := by
  intro h207 h22
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h207, h22, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban208_22 (_rows : Prices q) : hit208 q → hit22 q → False := by
  intro h208 h22
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h208, h22, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban211_22 (_rows : Prices q) : hit211 q → hit22 q → False := by
  intro h211 h22
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h211, h22, _rows.rate61, _rows.rate58, _rows.rate50]

theorem ban203_22 (_rows : Prices q) : hit203 q → hit22 q → False := by
  intro h203 h22
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h203, h22, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban202_13 (_rows : Prices q) : hit202 q → hit13 q → False := by
  intro h202 h13
  rw [hit202, cost_Xd, cost_qZ] at h202
  rw [hit13, cost_PYyZ, cost_d] at h13
  linarith only [h202, h13, _rows.rate61, _rows.rate58, _rows.rate50, _rows.rate4, _rows.rate3]

theorem ban195_13 (_rows : Prices q) : hit195 q → hit13 q → False := by
  intro h195 h13
  rw [hit195, cost_Xd, cost_Py] at h195
  rw [hit13, cost_PYyZ, cost_d] at h13
  linarith only [h195, h13, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate3]

theorem ban141_108_20 (_rows : Prices q) : hit141 q → hit108 q → hit20 q → False := by
  intro h141 h108 h20
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit108, cost_UXy, cost_Pg] at h108
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h141, h108, h20, _rows.rate65, _rows.rate58, _rows.rate4]

theorem ban141_124 (_rows : Prices q) : hit141 q → hit124 q → False := by
  intro h141 h124
  rw [hit141, cost_XP, cost_UyZ] at h141
  rw [hit124, cost_UZ, cost_X] at h124
  linarith only [h141, h124, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban205_20 (_rows : Prices q) : hit205 q → hit20 q → False := by
  intro h205 h20
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h205, h20, _rows.rate67, _rows.rate61, _rows.rate9]

theorem ban207_156_20 (_rows : Prices q) : hit207 q → hit156 q → hit20 q → False := by
  intro h207 h156 h20
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h207, h156, h20, _rows.rate69, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban208_156_20 (_rows : Prices q) : hit208 q → hit156 q → hit20 q → False := by
  intro h208 h156 h20
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h208, h156, h20, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban211_156_20 (_rows : Prices q) : hit211 q → hit156 q → hit20 q → False := by
  intro h211 h156 h20
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h211, h156, h20, _rows.rate69, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban203_156_20 (_rows : Prices q) : hit203 q → hit156 q → hit20 q → False := by
  intro h203 h156 h20
  rw [hit203, cost_Xe, cost_PY] at h203
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit20, cost_PZ, cost_Xq] at h20
  linarith only [h203, h156, h20, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban205_156_121 (_rows : Prices q) : hit205 q → hit156 q → hit121 q → False := by
  intro h205 h156 h121
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit121, cost_UZ, cost_Py] at h121
  linarith only [h205, h156, h121, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban205_156_123 (_rows : Prices q) : hit205 q → hit156 q → hit123 q → False := by
  intro h205 h156 h123
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit123, cost_UZ, cost_UX] at h123
  linarith only [h205, h156, h123, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban205_127 (_rows : Prices q) : hit205 q → hit127 q → False := by
  intro h205 h127
  rw [hit205, cost_Xe, cost_QZ] at h205
  rw [hit127, cost_UZ, cost_e] at h127
  linarith only [h205, h127, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban208_156_120 (_rows : Prices q) : hit208 q → hit156 q → hit120 q → False := by
  intro h208 h156 h120
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit120, cost_UZ, cost_PY] at h120
  linarith only [h208, h156, h120, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban211_156_120 (_rows : Prices q) : hit211 q → hit156 q → hit120 q → False := by
  intro h211 h156 h120
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit120, cost_UZ, cost_PY] at h120
  linarith only [h211, h156, h120, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban124_30 (_rows : Prices q) : hit124 q → hit30 q → False := by
  intro h124 h30
  rw [hit124, cost_UZ, cost_X] at h124
  rw [hit30, cost_Pg, cost_UZ] at h30
  linarith only [h124, h30, _rows.rate61, _rows.rate0]

theorem ban128_30 (_rows : Prices q) : hit128 q → hit30 q → False := by
  intro h128 h30
  rw [hit128, cost_UZ, cost_q] at h128
  rw [hit30, cost_Pg, cost_UZ] at h30
  linarith only [h128, h30, _rows.rate61, _rows.rate50]

theorem ban208_156_121 (_rows : Prices q) : hit208 q → hit156 q → hit121 q → False := by
  intro h208 h156 h121
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit121, cost_UZ, cost_Py] at h121
  linarith only [h208, h156, h121, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban207_156_121 (_rows : Prices q) : hit207 q → hit156 q → hit121 q → False := by
  intro h207 h156 h121
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit121, cost_UZ, cost_Py] at h121
  linarith only [h207, h156, h121, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban211_156_121 (_rows : Prices q) : hit211 q → hit156 q → hit121 q → False := by
  intro h211 h156 h121
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit121, cost_UZ, cost_Py] at h121
  linarith only [h211, h156, h121, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate3]

theorem ban207_156_123 (_rows : Prices q) : hit207 q → hit156 q → hit123 q → False := by
  intro h207 h156 h123
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit123, cost_UZ, cost_UX] at h123
  linarith only [h207, h156, h123, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban208_156_123 (_rows : Prices q) : hit208 q → hit156 q → hit123 q → False := by
  intro h208 h156 h123
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit123, cost_UZ, cost_UX] at h123
  linarith only [h208, h156, h123, _rows.rate71]

theorem ban211_156_123 (_rows : Prices q) : hit211 q → hit156 q → hit123 q → False := by
  intro h211 h156 h123
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit156, cost_XP, cost_Ze] at h156
  rw [hit123, cost_UZ, cost_UX] at h123
  linarith only [h211, h156, h123, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban207_127 (_rows : Prices q) : hit207 q → hit127 q → False := by
  intro h207 h127
  rw [hit207, cost_Xe, cost_U] at h207
  rw [hit127, cost_UZ, cost_e] at h127
  linarith only [h207, h127, _rows.rate7, _rows.rate1]

theorem ban208_127 (_rows : Prices q) : hit208 q → hit127 q → False := by
  intro h208 h127
  rw [hit208, cost_Xe, cost_UX] at h208
  rw [hit127, cost_UZ, cost_e] at h127
  linarith only [h208, h127, _rows.rate7]

theorem ban211_127 (_rows : Prices q) : hit211 q → hit127 q → False := by
  intro h211 h127
  rw [hit211, cost_Xe, cost_qZ] at h211
  rw [hit127, cost_UZ, cost_e] at h127
  linarith only [h211, h127, _rows.rate50]

theorem ban206_127 (_rows : Prices q) : hit206 q → hit127 q → False := by
  intro h206 h127
  rw [hit206, cost_Xe, cost_Qq] at h206
  rw [hit127, cost_UZ, cost_e] at h127
  linarith only [h206, h127, _rows.rate56, _rows.rate7]

theorem ban196_126 (_rows : Prices q) : hit196 q → hit126 q → False := by
  intro h196 h126
  rw [hit196, cost_Xd, cost_QZ] at h196
  rw [hit126, cost_UZ, cost_d] at h126
  linarith only [h196, h126, _rows.rate49]

theorem ban197_126 (_rows : Prices q) : hit197 q → hit126 q → False := by
  intro h197 h126
  rw [hit197, cost_Xd, cost_Qq] at h197
  rw [hit126, cost_UZ, cost_d] at h126
  linarith only [h197, h126, _rows.rate56, _rows.rate7]

theorem ban198_126 (_rows : Prices q) : hit198 q → hit126 q → False := by
  intro h198 h126
  rw [hit198, cost_Xd, cost_U] at h198
  rw [hit126, cost_UZ, cost_d] at h126
  linarith only [h198, h126, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban199_126 (_rows : Prices q) : hit199 q → hit126 q → False := by
  intro h199 h126
  rw [hit199, cost_Xd, cost_UX] at h199
  rw [hit126, cost_UZ, cost_d] at h126
  linarith only [h199, h126, _rows.rate7]

theorem ban202_126 (_rows : Prices q) : hit202 q → hit126 q → False := by
  intro h202 h126
  rw [hit202, cost_Xd, cost_qZ] at h202
  rw [hit126, cost_UZ, cost_d] at h126
  linarith only [h202, h126, _rows.rate50]

theorem ban195_126 (_rows : Prices q) : hit195 q → hit126 q → False := by
  intro h195 h126
  rw [hit195, cost_Xd, cost_Py] at h195
  rw [hit126, cost_UZ, cost_d] at h126
  linarith only [h195, h126, _rows.rate55, _rows.rate7, _rows.rate3]

end Submission.Eleven.Split.PX2332112N
