import Submission.Eleven.Split.PX2332111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_PYg, cost_QZ] at h1
  linarith only [h1, _rows.rate61, _rows.rate56, _rows.rate7, _rows.rate3]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PYg, cost_Qz] at h2
  linarith only [h2, _rows.rate61, _rows.rate56, _rows.rate6, _rows.rate3]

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
  rw [hit6, cost_PYg, cost_Zz] at h6
  linarith only [h6, _rows.rate61, _rows.rate56, _rows.rate5, _rows.rate3]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_PYg, cost_d] at h7
  linarith only [h7, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate3]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PYg, cost_e] at h8
  linarith only [h8, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate3]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pg, cost_QZ] at h9
  linarith only [h9, _rows.rate61, _rows.rate56, _rows.rate7]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Pg, cost_Qz] at h10
  linarith only [h10, _rows.rate61, _rows.rate56, _rows.rate6]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Pg, cost_UX] at h11
  linarith only [h11, _rows.rate61]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pg, cost_UY] at h12
  linarith only [h12, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Pg, cost_Uy] at h13
  linarith only [h13, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_Pg, cost_Yy] at h14
  linarith only [h14, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate0]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Pg, cost_Zz] at h15
  linarith only [h15, _rows.rate61, _rows.rate56, _rows.rate5]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Pg, cost_d] at h16
  linarith only [h16, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Pg, cost_e] at h17
  linarith only [h17, _rows.rate61, _rows.rate57, _rows.rate8]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Pyg, cost_QZ] at h18
  linarith only [h18, _rows.rate61, _rows.rate56, _rows.rate7, _rows.rate4]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Pyg, cost_Qz] at h19
  linarith only [h19, _rows.rate61, _rows.rate56, _rows.rate6, _rows.rate4]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Pyg, cost_UX] at h20
  linarith only [h20, _rows.rate61, _rows.rate4]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Pyg, cost_UY] at h21
  linarith only [h21, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Pyg, cost_XY] at h22
  linarith only [h22, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Pyg, cost_Zz] at h23
  linarith only [h23, _rows.rate61, _rows.rate56, _rows.rate5, _rows.rate4]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pyg, cost_d] at h24
  linarith only [h24, _rows.rate61, _rows.rate52, _rows.rate4]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pyg, cost_e] at h25
  linarith only [h25, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate4]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_UP, cost_Q] at h26
  linarith only [h26, _rows.rate61, _rows.rate59, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_UP, cost_UX] at h27
  linarith only [h27, _rows.rate61, _rows.rate59]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_UP, cost_XY] at h28
  linarith only [h28, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_UP, cost_Xy] at h29
  linarith only [h29, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_UP, cost_Yy] at h30
  linarith only [h30, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate2]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_UP, cost_d] at h31
  linarith only [h31, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_UP, cost_e] at h32
  linarith only [h32, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UP, cost_g] at h33
  linarith only [h33, _rows.rate61, _rows.rate59, _rows.rate1]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UXY, cost_P] at h34
  linarith only [h34, _rows.rate46, _rows.rate3]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_UXY, cost_QZz] at h35
  linarith only [h35, _rows.rate56, _rows.rate3]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UXY, cost_d] at h36
  linarith only [h36, _rows.rate57, _rows.rate9, _rows.rate3]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_UXY, cost_e] at h37
  linarith only [h37, _rows.rate57, _rows.rate8, _rows.rate3]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_UXY, cost_g] at h38
  linarith only [h38, _rows.rate59, _rows.rate3, _rows.rate1]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_UXZ, cost_PY] at h42
  linarith only [h42, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_UXZ, cost_Py] at h44
  linarith only [h44, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_UXZ, cost_Q] at h45
  linarith only [h45, _rows.rate49, _rows.rate6]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_UXZ, cost_Qz] at h46
  linarith only [h46, _rows.rate56, _rows.rate6]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_UXZ, cost_YQ] at h47
  linarith only [h47, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_UXZ, cost_Yg] at h48
  linarith only [h48, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_UXZ, cost_Yz] at h49
  linarith only [h49, _rows.rate66, _rows.rate61, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_UXZ, cost_d] at h50
  linarith only [h50, _rows.rate52, _rows.rate6]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_UXZ, cost_e] at h51
  linarith only [h51, _rows.rate57, _rows.rate8, _rows.rate6]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_UXZ, cost_y] at h52
  linarith only [h52, _rows.rate48, _rows.rate6]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_UXZ, cost_yg] at h53
  linarith only [h53, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_UXy, cost_P] at h54
  linarith only [h54, _rows.rate46, _rows.rate4]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_UXy, cost_QZz] at h55
  linarith only [h55, _rows.rate56, _rows.rate4]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_UXy, cost_d] at h59
  linarith only [h59, _rows.rate57, _rows.rate9, _rows.rate4]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_UXy, cost_e] at h60
  linarith only [h60, _rows.rate53, _rows.rate4]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_UXy, cost_g] at h61
  linarith only [h61, _rows.rate65, _rows.rate6, _rows.rate4]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_UXz, cost_PY] at h62
  linarith only [h62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_UXz, cost_Py] at h64
  linarith only [h64, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_UXz, cost_QZ] at h65
  linarith only [h65, _rows.rate56, _rows.rate7]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UXz, cost_YQ] at h66
  linarith only [h66, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_UXz, cost_YZ] at h67
  linarith only [h67, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_UXz, cost_Yg] at h68
  linarith only [h68, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_UXz, cost_d] at h69
  linarith only [h69, _rows.rate52, _rows.rate7]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UXz, cost_e] at h70
  linarith only [h70, _rows.rate53, _rows.rate7]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_UXz, cost_yQ] at h71
  linarith only [h71, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_UXz, cost_yZ] at h72
  linarith only [h72, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_UXz, cost_yg] at h73
  linarith only [h73, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_XP, cost_Q] at h74
  linarith only [h74, _rows.rate61, _rows.rate58, _rows.rate49]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_XP, cost_QZ] at h75
  linarith only [h75, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_XP, cost_QZz] at h76
  linarith only [h76, _rows.rate61, _rows.rate58, _rows.rate56]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_XP, cost_Qz] at h77
  linarith only [h77, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_XP, cost_U] at h78
  linarith only [h78, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_XP, cost_UX] at h79
  linarith only [h79, _rows.rate68]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_XP, cost_UY] at h80
  linarith only [h80, _rows.rate68, _rows.rate55, _rows.rate4]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_XP, cost_Ug] at h82
  linarith only [h82, _rows.rate68, _rows.rate58]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_XP, cost_Uy] at h83
  linarith only [h83, _rows.rate68, _rows.rate55, _rows.rate3]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_XP, cost_Y] at h85
  linarith only [h85, _rows.rate68, _rows.rate55, _rows.rate4, _rows.rate0]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_XP, cost_YQ] at h86
  linarith only [h86, _rows.rate64, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_XP, cost_YZ] at h89
  linarith only [h89, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_XP, cost_Yg] at h93
  linarith only [h93, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_XP, cost_Yy] at h94
  linarith only [h94, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate0]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_XP, cost_Yz] at h95
  linarith only [h95, _rows.rate66, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_XP, cost_Zg] at h96
  linarith only [h96, _rows.rate65, _rows.rate61, _rows.rate58]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_XP, cost_Zz] at h97
  linarith only [h97, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_XP, cost_d] at h98
  linarith only [h98, _rows.rate61, _rows.rate58, _rows.rate52]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_XP, cost_de] at h99
  linarith only [h99, _rows.rate68, _rows.rate57]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_XP, cost_e] at h101
  linarith only [h101, _rows.rate68, _rows.rate57, _rows.rate8]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_XP, cost_g] at h103
  linarith only [h103, _rows.rate68, _rows.rate54]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_XP, cost_y] at h104
  linarith only [h104, _rows.rate68, _rows.rate55, _rows.rate3, _rows.rate0]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_XP, cost_yQ] at h105
  linarith only [h105, _rows.rate68, _rows.rate64, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_XP, cost_yZ] at h108
  linarith only [h108, _rows.rate68, _rows.rate65, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_XP, cost_yg] at h112
  linarith only [h112, _rows.rate68, _rows.rate59, _rows.rate55, _rows.rate3]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_XP, cost_yz] at h113
  linarith only [h113, _rows.rate68, _rows.rate66, _rows.rate61, _rows.rate55, _rows.rate3]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_XP, cost_zg] at h114
  linarith only [h114, _rows.rate66, _rows.rate61, _rows.rate58]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_Xd, cost_Yy] at h121
  linarith only [h121, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_Xd, cost_g] at h123
  linarith only [h123, _rows.rate58, _rows.rate8]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_Xe, cost_Yy] at h130
  linarith only [h130, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_Xe, cost_g] at h132
  linarith only [h132, _rows.rate58, _rows.rate9]

theorem ban115_110 (_rows : Prices q) : hit115 q → hit110 q → False := by
  intro h115 h110
  rw [hit115, cost_Xd, cost_PY] at h115
  rw [hit110, cost_XP, cost_yd] at h110
  linarith only [h115, h110, _rows.rate68, _rows.rate55, _rows.rate52, _rows.rate3]

theorem ban128_111 (_rows : Prices q) : hit128 q → hit111 q → False := by
  intro h128 h111
  rw [hit128, cost_Xe, cost_U] at h128
  rw [hit111, cost_XP, cost_ye] at h111
  linarith only [h128, h111, _rows.rate68, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban115_100 (_rows : Prices q) : hit115 q → hit100 q → False := by
  intro h115 h100
  rw [hit115, cost_Xd, cost_PY] at h115
  rw [hit100, cost_XP, cost_dg] at h100
  linarith only [h115, h100, _rows.rate68, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban116_100 (_rows : Prices q) : hit116 q → hit100 q → False := by
  intro h116 h100
  rw [hit116, cost_Xd, cost_Py] at h116
  rw [hit100, cost_XP, cost_dg] at h100
  linarith only [h116, h100, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban81_43 (_rows : Prices q) : hit81 q → hit43 q → False := by
  intro h81 h43
  rw [hit81, cost_XP, cost_UZ] at h81
  rw [hit43, cost_UXZ, cost_Pg] at h43
  linarith only [h81, h43, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate4, _rows.rate3]

theorem ban116_91 (_rows : Prices q) : hit116 q → hit91 q → False := by
  intro h116 h91
  rw [hit116, cost_Xd, cost_Py] at h116
  rw [hit91, cost_XP, cost_Yd] at h91
  linarith only [h116, h91, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate1]

theorem ban128_102 (_rows : Prices q) : hit128 q → hit102 q → False := by
  intro h128 h102
  rw [hit128, cost_Xe, cost_U] at h128
  rw [hit102, cost_XP, cost_eg] at h102
  linarith only [h128, h102, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban117_110 (_rows : Prices q) : hit117 q → hit110 q → False := by
  intro h117 h110
  rw [hit117, cost_Xd, cost_QZ] at h117
  rw [hit110, cost_XP, cost_yd] at h110
  linarith only [h117, h110, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban43_39 (_rows : Prices q) : hit43 q → hit39 q → False := by
  intro h43 h39
  rw [hit43, cost_UXZ, cost_Pg] at h43
  rw [hit39, cost_UXY, cost_yQZ] at h39
  linarith only [h43, h39, _rows.rate64, _rows.rate55, _rows.rate3]

theorem ban129_102 (_rows : Prices q) : hit129 q → hit102 q → False := by
  intro h129 h102
  rw [hit129, cost_Xe, cost_UX] at h129
  rw [hit102, cost_XP, cost_eg] at h102
  linarith only [h129, h102, _rows.rate61, _rows.rate58]

theorem ban120_100 (_rows : Prices q) : hit120 q → hit100 q → False := by
  intro h120 h100
  rw [hit120, cost_Xd, cost_UX] at h120
  rw [hit100, cost_XP, cost_dg] at h100
  linarith only [h120, h100, _rows.rate61, _rows.rate58]

theorem ban117_91 (_rows : Prices q) : hit117 q → hit91 q → False := by
  intro h117 h91
  rw [hit117, cost_Xd, cost_QZ] at h117
  rw [hit91, cost_XP, cost_Yd] at h91
  linarith only [h117, h91, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban63_58 (_rows : Prices q) : hit63 q → hit58 q → False := by
  intro h63 h58
  rw [hit63, cost_UXz, cost_Pg] at h63
  rw [hit58, cost_UXy, cost_YZz] at h58
  linarith only [h63, h58, _rows.rate65, _rows.rate55, _rows.rate4]

theorem ban120_91 (_rows : Prices q) : hit120 q → hit91 q → False := by
  intro h120 h91
  rw [hit120, cost_Xd, cost_UX] at h120
  rw [hit91, cost_XP, cost_Yd] at h91
  linarith only [h120, h91, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban122_110 (_rows : Prices q) : hit122 q → hit110 q → False := by
  intro h122 h110
  rw [hit122, cost_Xd, cost_Zz] at h122
  rw [hit110, cost_XP, cost_yd] at h110
  linarith only [h122, h110, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate3]

theorem ban122_100 (_rows : Prices q) : hit122 q → hit100 q → False := by
  intro h122 h100
  rw [hit122, cost_Xd, cost_Zz] at h122
  rw [hit100, cost_XP, cost_dg] at h100
  linarith only [h122, h100, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban118_91 (_rows : Prices q) : hit118 q → hit91 q → False := by
  intro h118 h91
  rw [hit118, cost_Xd, cost_Qz] at h118
  rw [hit91, cost_XP, cost_Yd] at h91
  linarith only [h118, h91, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban119_91 (_rows : Prices q) : hit119 q → hit91 q → False := by
  intro h119 h91
  rw [hit119, cost_Xd, cost_U] at h119
  rw [hit91, cost_XP, cost_Yd] at h91
  linarith only [h119, h91, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate52, _rows.rate4]

theorem ban115_91 (_rows : Prices q) : hit115 q → hit91 q → False := by
  intro h115 h91
  rw [hit115, cost_Xd, cost_PY] at h115
  rw [hit91, cost_XP, cost_Yd] at h91
  linarith only [h115, h91, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban122_91 (_rows : Prices q) : hit122 q → hit91 q → False := by
  intro h122 h91
  rw [hit122, cost_Xd, cost_Zz] at h122
  rw [hit91, cost_XP, cost_Yd] at h91
  linarith only [h122, h91, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban117_100 (_rows : Prices q) : hit117 q → hit100 q → False := by
  intro h117 h100
  rw [hit117, cost_Xd, cost_QZ] at h117
  rw [hit100, cost_XP, cost_dg] at h100
  linarith only [h117, h100, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban118_100 (_rows : Prices q) : hit118 q → hit100 q → False := by
  intro h118 h100
  rw [hit118, cost_Xd, cost_Qz] at h118
  rw [hit100, cost_XP, cost_dg] at h100
  linarith only [h118, h100, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban119_100 (_rows : Prices q) : hit119 q → hit100 q → False := by
  intro h119 h100
  rw [hit119, cost_Xd, cost_U] at h119
  rw [hit100, cost_XP, cost_dg] at h100
  linarith only [h119, h100, _rows.rate61, _rows.rate58, _rows.rate52]

theorem ban128_92 (_rows : Prices q) : hit128 q → hit92 q → False := by
  intro h128 h92
  rw [hit128, cost_Xe, cost_U] at h128
  rw [hit92, cost_XP, cost_Ye] at h92
  linarith only [h128, h92, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban129_92 (_rows : Prices q) : hit129 q → hit92 q → False := by
  intro h129 h92
  rw [hit129, cost_Xe, cost_UX] at h129
  rw [hit92, cost_XP, cost_Ye] at h92
  linarith only [h129, h92, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban131_92 (_rows : Prices q) : hit131 q → hit92 q → False := by
  intro h131 h92
  rw [hit131, cost_Xe, cost_Zz] at h131
  rw [hit92, cost_XP, cost_Ye] at h92
  linarith only [h131, h92, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban84_63 (_rows : Prices q) : hit84 q → hit63 q → False := by
  intro h84 h63
  rw [hit84, cost_XP, cost_Uz] at h84
  rw [hit63, cost_UXz, cost_Pg] at h63
  linarith only [h84, h63, _rows.rate58, _rows.rate1]

theorem ban56_43 (_rows : Prices q) : hit56 q → hit43 q → False := by
  intro h56 h43
  rw [hit56, cost_UXy, cost_YQZ] at h56
  rw [hit43, cost_UXZ, cost_Pg] at h43
  linarith only [h56, h43, _rows.rate64, _rows.rate55, _rows.rate4]

theorem ban63_57 (_rows : Prices q) : hit63 q → hit57 q → False := by
  intro h63 h57
  rw [hit63, cost_UXz, cost_Pg] at h63
  rw [hit57, cost_UXy, cost_YQz] at h57
  linarith only [h63, h57, _rows.rate64, _rows.rate55, _rows.rate4]

theorem ban87_43 (_rows : Prices q) : hit87 q → hit43 q → False := by
  intro h87 h43
  rw [hit87, cost_XP, cost_YQZ] at h87
  rw [hit43, cost_UXZ, cost_Pg] at h43
  linarith only [h87, h43, _rows.rate64, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban88_63 (_rows : Prices q) : hit88 q → hit63 q → False := by
  intro h88 h63
  rw [hit88, cost_XP, cost_YQz] at h88
  rw [hit63, cost_UXz, cost_Pg] at h63
  linarith only [h88, h63, _rows.rate64, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban90_43 (_rows : Prices q) : hit90 q → hit43 q → False := by
  intro h90 h43
  rw [hit90, cost_XP, cost_YZz] at h90
  rw [hit43, cost_UXZ, cost_Pg] at h43
  linarith only [h90, h43, _rows.rate66, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban63_40 (_rows : Prices q) : hit63 q → hit40 q → False := by
  intro h63 h40
  rw [hit63, cost_UXz, cost_Pg] at h63
  rw [hit40, cost_UXY, cost_yQz] at h40
  linarith only [h63, h40, _rows.rate64, _rows.rate55, _rows.rate3]

theorem ban43_41 (_rows : Prices q) : hit43 q → hit41 q → False := by
  intro h43 h41
  rw [hit43, cost_UXZ, cost_Pg] at h43
  rw [hit41, cost_UXY, cost_yZz] at h41
  linarith only [h43, h41, _rows.rate66, _rows.rate55, _rows.rate3]

theorem ban124_111 (_rows : Prices q) : hit124 q → hit111 q → False := by
  intro h124 h111
  rw [hit124, cost_Xe, cost_PY] at h124
  rw [hit111, cost_XP, cost_ye] at h111
  linarith only [h124, h111, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate1]

theorem ban125_111 (_rows : Prices q) : hit125 q → hit111 q → False := by
  intro h125 h111
  rw [hit125, cost_Xe, cost_Py] at h125
  rw [hit111, cost_XP, cost_ye] at h111
  linarith only [h125, h111, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban126_111 (_rows : Prices q) : hit126 q → hit111 q → False := by
  intro h126 h111
  rw [hit126, cost_Xe, cost_QZ] at h126
  rw [hit111, cost_XP, cost_ye] at h111
  linarith only [h126, h111, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban127_111 (_rows : Prices q) : hit127 q → hit111 q → False := by
  intro h127 h111
  rw [hit127, cost_Xe, cost_Qz] at h127
  rw [hit111, cost_XP, cost_ye] at h111
  linarith only [h127, h111, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban106_43 (_rows : Prices q) : hit106 q → hit43 q → False := by
  intro h106 h43
  rw [hit106, cost_XP, cost_yQZ] at h106
  rw [hit43, cost_UXZ, cost_Pg] at h43
  linarith only [h106, h43, _rows.rate64, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban131_111 (_rows : Prices q) : hit131 q → hit111 q → False := by
  intro h131 h111
  rw [hit131, cost_Xe, cost_Zz] at h131
  rw [hit111, cost_XP, cost_ye] at h111
  linarith only [h131, h111, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate3]

theorem ban107_63 (_rows : Prices q) : hit107 q → hit63 q → False := by
  intro h107 h63
  rw [hit107, cost_XP, cost_yQz] at h107
  rw [hit63, cost_UXz, cost_Pg] at h63
  linarith only [h107, h63, _rows.rate64, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban129_111 (_rows : Prices q) : hit129 q → hit111 q → False := by
  intro h129 h111
  rw [hit129, cost_Xe, cost_UX] at h129
  rw [hit111, cost_XP, cost_ye] at h111
  linarith only [h129, h111, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban109_43 (_rows : Prices q) : hit109 q → hit43 q → False := by
  intro h109 h43
  rw [hit109, cost_XP, cost_yZz] at h109
  rw [hit43, cost_UXZ, cost_Pg] at h43
  linarith only [h109, h43, _rows.rate66, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban124_102 (_rows : Prices q) : hit124 q → hit102 q → False := by
  intro h124 h102
  rw [hit124, cost_Xe, cost_PY] at h124
  rw [hit102, cost_XP, cost_eg] at h102
  linarith only [h124, h102, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban125_102 (_rows : Prices q) : hit125 q → hit102 q → False := by
  intro h125 h102
  rw [hit125, cost_Xe, cost_Py] at h125
  rw [hit102, cost_XP, cost_eg] at h102
  linarith only [h125, h102, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban124_92 (_rows : Prices q) : hit124 q → hit92 q → False := by
  intro h124 h92
  rw [hit124, cost_Xe, cost_PY] at h124
  rw [hit92, cost_XP, cost_Ye] at h92
  linarith only [h124, h92, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban116_110 (_rows : Prices q) : hit116 q → hit110 q → False := by
  intro h116 h110
  rw [hit116, cost_Xd, cost_Py] at h116
  rw [hit110, cost_XP, cost_yd] at h110
  linarith only [h116, h110, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban126_102 (_rows : Prices q) : hit126 q → hit102 q → False := by
  intro h126 h102
  rw [hit126, cost_Xe, cost_QZ] at h126
  rw [hit102, cost_XP, cost_eg] at h102
  linarith only [h126, h102, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban127_102 (_rows : Prices q) : hit127 q → hit102 q → False := by
  intro h127 h102
  rw [hit127, cost_Xe, cost_Qz] at h127
  rw [hit102, cost_XP, cost_eg] at h102
  linarith only [h127, h102, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban131_102 (_rows : Prices q) : hit131 q → hit102 q → False := by
  intro h131 h102
  rw [hit131, cost_Xe, cost_Zz] at h131
  rw [hit102, cost_XP, cost_eg] at h102
  linarith only [h131, h102, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban125_92 (_rows : Prices q) : hit125 q → hit92 q → False := by
  intro h125 h92
  rw [hit125, cost_Xe, cost_Py] at h125
  rw [hit92, cost_XP, cost_Ye] at h92
  linarith only [h125, h92, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban126_92 (_rows : Prices q) : hit126 q → hit92 q → False := by
  intro h126 h92
  rw [hit126, cost_Xe, cost_QZ] at h126
  rw [hit92, cost_XP, cost_Ye] at h92
  linarith only [h126, h92, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban127_92 (_rows : Prices q) : hit127 q → hit92 q → False := by
  intro h127 h92
  rw [hit127, cost_Xe, cost_Qz] at h127
  rw [hit92, cost_XP, cost_Ye] at h92
  linarith only [h127, h92, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban118_110 (_rows : Prices q) : hit118 q → hit110 q → False := by
  intro h118 h110
  rw [hit118, cost_Xd, cost_Qz] at h118
  rw [hit110, cost_XP, cost_yd] at h110
  linarith only [h118, h110, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate3]

theorem ban119_110 (_rows : Prices q) : hit119 q → hit110 q → False := by
  intro h119 h110
  rw [hit119, cost_Xd, cost_U] at h119
  rw [hit110, cost_XP, cost_yd] at h110
  linarith only [h119, h110, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3, _rows.rate1]

theorem ban120_110 (_rows : Prices q) : hit120 q → hit110 q → False := by
  intro h120 h110
  rw [hit120, cost_Xd, cost_UX] at h120
  rw [hit110, cost_XP, cost_yd] at h110
  linarith only [h120, h110, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

end Submission.Eleven.Split.PX2332111N
