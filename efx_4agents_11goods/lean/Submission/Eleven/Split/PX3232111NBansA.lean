import Submission.Eleven.Split.PX3232111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h1, _rows.rate64, _rows.rate62, _rows.rate6]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PZ, cost_U] at h2
  linarith only [h2, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PZ, cost_Y] at h4
  linarith only [h4, _rows.rate63, _rows.rate6]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PZg, cost_Q] at h8
  linarith only [h8, _rows.rate64, _rows.rate62, _rows.rate10, _rows.rate6]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PZg, cost_UXx] at h9
  linarith only [h9, _rows.rate62, _rows.rate6]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_PZg, cost_Y] at h13
  linarith only [h13, _rows.rate62, _rows.rate48, _rows.rate6]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_PZg, cost_d] at h14
  linarith only [h14, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_PZg, cost_e] at h15
  linarith only [h15, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate6]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Pg, cost_Q] at h16
  linarith only [h16, _rows.rate62, _rows.rate49]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Pg, cost_QZ] at h17
  linarith only [h17, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Pg, cost_Qz] at h18
  linarith only [h18, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Pg, cost_U] at h19
  linarith only [h19, _rows.rate62, _rows.rate44]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Pg, cost_UX] at h20
  linarith only [h20, _rows.rate62, _rows.rate2]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Pg, cost_UXx] at h21
  linarith only [h21, _rows.rate62]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Pg, cost_UY] at h22
  linarith only [h22, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pg, cost_Ux] at h24
  linarith only [h24, _rows.rate62, _rows.rate1]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Pg, cost_X] at h26
  linarith only [h26, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Pg, cost_XY] at h27
  linarith only [h27, _rows.rate62, _rows.rate59, _rows.rate55]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Pg, cost_XZ] at h28
  linarith only [h28, _rows.rate144, _rows.rate65, _rows.rate62]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Pg, cost_Xx] at h30
  linarith only [h30, _rows.rate62, _rows.rate0]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_Pg, cost_Xz] at h31
  linarith only [h31, _rows.rate144, _rows.rate66, _rows.rate62]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Pg, cost_Y] at h32
  linarith only [h32, _rows.rate62, _rows.rate48]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_Pg, cost_YZ] at h33
  linarith only [h33, _rows.rate65, _rows.rate62, _rows.rate55]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Pg, cost_Z] at h34
  linarith only [h34, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Pg, cost_Zz] at h37
  linarith only [h37, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Pg, cost_d] at h38
  linarith only [h38, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Pg, cost_e] at h39
  linarith only [h39, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Pg, cost_x] at h40
  linarith only [h40, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Pg, cost_xY] at h41
  linarith only [h41, _rows.rate62, _rows.rate60, _rows.rate55]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Pg, cost_xZ] at h42
  linarith only [h42, _rows.rate145, _rows.rate65, _rows.rate62]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Pg, cost_xz] at h44
  linarith only [h44, _rows.rate145, _rows.rate66, _rows.rate62]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_Pg, cost_z] at h45
  linarith only [h45, _rows.rate62, _rows.rate51]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Pz, cost_Q] at h48
  linarith only [h48, _rows.rate64, _rows.rate62, _rows.rate7]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Pz, cost_Y] at h53
  linarith only [h53, _rows.rate63, _rows.rate7]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_Pzg, cost_Q] at h56
  linarith only [h56, _rows.rate62, _rows.rate49, _rows.rate7]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_Pzg, cost_UXx] at h58
  linarith only [h58, _rows.rate62, _rows.rate7]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_Pzg, cost_Y] at h61
  linarith only [h61, _rows.rate63, _rows.rate10, _rows.rate7]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_Pzg, cost_d] at h62
  linarith only [h62, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_Pzg, cost_e] at h63
  linarith only [h63, _rows.rate62, _rows.rate53, _rows.rate7]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_UP, cost_Q] at h64
  linarith only [h64, _rows.rate64, _rows.rate62, _rows.rate0]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UP, cost_X] at h66
  linarith only [h66, _rows.rate62, _rows.rate59, _rows.rate0]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_UP, cost_Y] at h67
  linarith only [h67, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate55]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UP, cost_g] at h70
  linarith only [h70, _rows.rate62, _rows.rate60, _rows.rate59]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_UXx, cost_PY] at h71
  linarith only [h71, _rows.rate55]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_UXx, cost_Q] at h74
  linarith only [h74, _rows.rate49]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_UXx, cost_QZ] at h75
  linarith only [h75, _rows.rate56, _rows.rate7]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_UXx, cost_Qg] at h76
  linarith only [h76, _rows.rate64]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_UXx, cost_Qz] at h77
  linarith only [h77, _rows.rate56, _rows.rate6]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_UXx, cost_YZ] at h78
  linarith only [h78, _rows.rate65, _rows.rate62, _rows.rate55]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_UXx, cost_Yz] at h79
  linarith only [h79, _rows.rate66, _rows.rate62, _rows.rate55]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_UXx, cost_Zg] at h80
  linarith only [h80, _rows.rate65]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UXx, cost_Zz] at h81
  linarith only [h81, _rows.rate56, _rows.rate5]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_UXx, cost_d] at h82
  linarith only [h82, _rows.rate52]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UXx, cost_e] at h83
  linarith only [h83, _rows.rate53]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_UXx, cost_g] at h84
  linarith only [h84, _rows.rate54]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_UXx, cost_zg] at h85
  linarith only [h85, _rows.rate66]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_UXxZ, cost_PY] at h86
  linarith only [h86, _rows.rate55, _rows.rate6]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_UXxZ, cost_Q] at h88
  linarith only [h88, _rows.rate49, _rows.rate6]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_UXxZ, cost_Yz] at h89
  linarith only [h89, _rows.rate66, _rows.rate62, _rows.rate55, _rows.rate6]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_UXxZ, cost_d] at h90
  linarith only [h90, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_UXxZ, cost_e] at h91
  linarith only [h91, _rows.rate53, _rows.rate6]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_UXxZ, cost_g] at h92
  linarith only [h92, _rows.rate64, _rows.rate6, _rows.rate5]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_UXxz, cost_PY] at h93
  linarith only [h93, _rows.rate55, _rows.rate7]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_UXxz, cost_Q] at h95
  linarith only [h95, _rows.rate49, _rows.rate7]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_UXxz, cost_YZ] at h96
  linarith only [h96, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate7]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_UXxz, cost_d] at h97
  linarith only [h97, _rows.rate52, _rows.rate7]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_UXxz, cost_e] at h98
  linarith only [h98, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_UXxz, cost_g] at h99
  linarith only [h99, _rows.rate64, _rows.rate7, _rows.rate5]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_XxP, cost_Q] at h100
  linarith only [h100, _rows.rate62, _rows.rate58, _rows.rate49]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_XxP, cost_U] at h101
  linarith only [h101, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_XxP, cost_UXx] at h102
  linarith only [h102, _rows.rate67]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_XxP, cost_Y] at h103
  linarith only [h103, _rows.rate67, _rows.rate48]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_XxP, cost_d] at h104
  linarith only [h104, _rows.rate67, _rows.rate52]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_XxP, cost_e] at h105
  linarith only [h105, _rows.rate67, _rows.rate53]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_XxP, cost_g] at h106
  linarith only [h106, _rows.rate67, _rows.rate54]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_Xxg, cost_Y] at h112
  linarith only [h112, _rows.rate67, _rows.rate55, _rows.rate10]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_dg, cost_Y] at h120
  linarith only [h120, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_eg, cost_Y] at h128
  linarith only [h128, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban72_3 (_rows : Prices q) : hit72 q → hit3 q → False := by
  intro h72 h3
  rw [hit72, cost_UXx, cost_PZ] at h72
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h72, h3]

theorem ban49_25 (_rows : Prices q) : hit49 q → hit25 q → False := by
  intro h49 h25
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit25, cost_Pg, cost_Uz] at h25
  linarith only [h49, h25, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban115_35_3 (_rows : Prices q) : hit115 q → hit35 q → hit3 q → False := by
  intro h115 h35 h3
  rw [hit115, cost_dg, cost_P] at h115
  rw [hit35, cost_Pg, cost_Zd] at h35
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h115, h35, h3, _rows.rate62, _rows.rate52]

theorem ban73_50 (_rows : Prices q) : hit73 q → hit50 q → False := by
  intro h73 h50
  rw [hit73, cost_UXx, cost_Pz] at h73
  rw [hit50, cost_Pz, cost_UXx] at h50
  linarith only [h73, h50]

theorem ban116_35_3 (_rows : Prices q) : hit116 q → hit35 q → hit3 q → False := by
  intro h116 h35 h3
  rw [hit116, cost_dg, cost_QZ] at h116
  rw [hit35, cost_Pg, cost_Zd] at h35
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h116, h35, h3, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban51_25 (_rows : Prices q) : hit51 q → hit25 q → False := by
  intro h51 h25
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit25, cost_Pg, cost_Uz] at h25
  linarith only [h51, h25, _rows.rate62, _rows.rate58]

theorem ban117_35 (_rows : Prices q) : hit117 q → hit35 q → False := by
  intro h117 h35
  rw [hit117, cost_dg, cost_Qz] at h117
  rw [hit35, cost_Pg, cost_Zd] at h35
  linarith only [h117, h35, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate4]

theorem ban73_49 (_rows : Prices q) : hit73 q → hit49 q → False := by
  intro h73 h49
  rw [hit73, cost_UXx, cost_Pz] at h73
  rw [hit49, cost_Pz, cost_UX] at h49
  linarith only [h73, h49, _rows.rate2]

theorem ban73_51 (_rows : Prices q) : hit73 q → hit51 q → False := by
  intro h73 h51
  rw [hit73, cost_UXx, cost_Pz] at h73
  rw [hit51, cost_Pz, cost_Ug] at h51
  linarith only [h73, h51, _rows.rate58]

theorem ban73_52 (_rows : Prices q) : hit73 q → hit52 q → False := by
  intro h73 h52
  rw [hit73, cost_UXx, cost_Pz] at h73
  rw [hit52, cost_Pz, cost_Xg] at h52
  linarith only [h73, h52, _rows.rate59]

theorem ban50_25 (_rows : Prices q) : hit50 q → hit25 q → False := by
  intro h50 h25
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit25, cost_Pg, cost_Uz] at h25
  linarith only [h50, h25, _rows.rate62, _rows.rate58]

theorem ban115_54 (_rows : Prices q) : hit115 q → hit54 q → False := by
  intro h115 h54
  rw [hit115, cost_dg, cost_P] at h115
  rw [hit54, cost_Pz, cost_d] at h54
  linarith only [h115, h54, _rows.rate62, _rows.rate52, _rows.rate7]

theorem ban129_55 (_rows : Prices q) : hit129 q → hit55 q → False := by
  intro h129 h55
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit55, cost_Pz, cost_e] at h55
  linarith only [h129, h55, _rows.rate62, _rows.rate50]

theorem ban52_25 (_rows : Prices q) : hit52 q → hit25 q → False := by
  intro h52 h25
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit25, cost_Pg, cost_Uz] at h25
  linarith only [h52, h25, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban130_55 (_rows : Prices q) : hit130 q → hit55 q → False := by
  intro h130 h55
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit55, cost_Pz, cost_e] at h55
  linarith only [h130, h55, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate7, _rows.rate2]

theorem ban115_49_46 (_rows : Prices q) : hit115 q → hit49 q → hit46 q → False := by
  intro h115 h49 h46
  rw [hit115, cost_dg, cost_P] at h115
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h115, h49, h46, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate2]

theorem ban94_3 (_rows : Prices q) : hit94 q → hit3 q → False := by
  intro h94 h3
  rw [hit94, cost_UXxz, cost_PZ] at h94
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h94, h3, _rows.rate7]

theorem ban108_65 (_rows : Prices q) : hit108 q → hit65 q → False := by
  intro h108 h65
  rw [hit108, cost_Xxg, cost_QZ] at h108
  rw [hit65, cost_UP, cost_UXx] at h65
  linarith only [h108, h65, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban59_10 (_rows : Prices q) : hit59 q → hit10 q → False := by
  intro h59 h10
  rw [hit59, cost_Pzg, cost_UxZ] at h59
  rw [hit10, cost_PZg, cost_UXz] at h10
  linarith only [h59, h10, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban115_68 (_rows : Prices q) : hit115 q → hit68 q → False := by
  intro h115 h68
  rw [hit115, cost_dg, cost_P] at h115
  rw [hit68, cost_UP, cost_d] at h68
  linarith only [h115, h68, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate0]

theorem ban108_69 (_rows : Prices q) : hit108 q → hit69 q → False := by
  intro h108 h69
  rw [hit108, cost_Xxg, cost_QZ] at h108
  rw [hit69, cost_UP, cost_e] at h69
  linarith only [h108, h69, _rows.rate62, _rows.rate57, _rows.rate56, _rows.rate8, _rows.rate7]

theorem ban109_65 (_rows : Prices q) : hit109 q → hit65 q → False := by
  intro h109 h65
  rw [hit109, cost_Xxg, cost_Qz] at h109
  rw [hit65, cost_UP, cost_UXx] at h65
  linarith only [h109, h65, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban113_49_3 (_rows : Prices q) : hit113 q → hit49 q → hit3 q → False := by
  intro h113 h49 h3
  rw [hit113, cost_Xxg, cost_Zz] at h113
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h113, h49, h3, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban114_65 (_rows : Prices q) : hit114 q → hit65 q → False := by
  intro h114 h65
  rw [hit114, cost_Xxg, cost_e] at h114
  rw [hit65, cost_UP, cost_UXx] at h65
  linarith only [h114, h65, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban130_43 (_rows : Prices q) : hit130 q → hit43 q → False := by
  intro h130 h43
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit43, cost_Pg, cost_xe] at h43
  linarith only [h130, h43, _rows.rate145, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate8]

theorem ban110_65 (_rows : Prices q) : hit110 q → hit65 q → False := by
  intro h110 h65
  rw [hit110, cost_Xxg, cost_U] at h110
  rw [hit65, cost_UP, cost_UXx] at h65
  linarith only [h110, h65, _rows.rate62, _rows.rate60, _rows.rate59]

theorem ban111_65 (_rows : Prices q) : hit111 q → hit65 q → False := by
  intro h111 h65
  rw [hit111, cost_Xxg, cost_UXx] at h111
  rw [hit65, cost_UP, cost_UXx] at h65
  linarith only [h111, h65, _rows.rate62]

theorem ban130_29 (_rows : Prices q) : hit130 q → hit29 q → False := by
  intro h130 h29
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit29, cost_Pg, cost_Xe] at h29
  linarith only [h130, h29, _rows.rate144, _rows.rate62, _rows.rate57, _rows.rate2, _rows.rate0]

theorem ban107_65 (_rows : Prices q) : hit107 q → hit65 q → False := by
  intro h107 h65
  rw [hit107, cost_Xxg, cost_P] at h107
  rw [hit65, cost_UP, cost_UXx] at h65
  linarith only [h107, h65, _rows.rate62, _rows.rate0]

theorem ban117_68 (_rows : Prices q) : hit117 q → hit68 q → False := by
  intro h117 h68
  rw [hit117, cost_dg, cost_Qz] at h117
  rw [hit68, cost_UP, cost_d] at h68
  linarith only [h117, h68, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate0]

theorem ban118_68 (_rows : Prices q) : hit118 q → hit68 q → False := by
  intro h118 h68
  rw [hit118, cost_dg, cost_U] at h118
  rw [hit68, cost_UP, cost_d] at h68
  linarith only [h118, h68, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate8]

theorem ban119_68 (_rows : Prices q) : hit119 q → hit68 q → False := by
  intro h119 h68
  rw [hit119, cost_dg, cost_UXx] at h119
  rw [hit68, cost_UP, cost_d] at h68
  linarith only [h119, h68, _rows.rate62, _rows.rate0]

theorem ban116_68 (_rows : Prices q) : hit116 q → hit68 q → False := by
  intro h116 h68
  rw [hit116, cost_dg, cost_QZ] at h116
  rw [hit68, cost_UP, cost_d] at h68
  linarith only [h116, h68, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate0]

theorem ban121_68 (_rows : Prices q) : hit121 q → hit68 q → False := by
  intro h121 h68
  rw [hit121, cost_dg, cost_Zz] at h121
  rw [hit68, cost_UP, cost_d] at h68
  linarith only [h121, h68, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate0]

theorem ban113_50_3 (_rows : Prices q) : hit113 q → hit50 q → hit3 q → False := by
  intro h113 h50 h3
  rw [hit113, cost_Xxg, cost_Zz] at h113
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h113, h50, h3, _rows.rate62, _rows.rate58]

theorem ban123_29 (_rows : Prices q) : hit123 q → hit29 q → False := by
  intro h123 h29
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit29, cost_Pg, cost_Xe] at h29
  linarith only [h123, h29, _rows.rate144, _rows.rate62, _rows.rate1]

theorem ban123_43 (_rows : Prices q) : hit123 q → hit43 q → False := by
  intro h123 h43
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit43, cost_Pg, cost_xe] at h43
  linarith only [h123, h43, _rows.rate145, _rows.rate144, _rows.rate62, _rows.rate1]

theorem ban122_68 (_rows : Prices q) : hit122 q → hit68 q → False := by
  intro h122 h68
  rw [hit122, cost_dg, cost_e] at h122
  rw [hit68, cost_UP, cost_d] at h68
  linarith only [h122, h68, _rows.rate62, _rows.rate53, _rows.rate0]

theorem ban113_51_3 (_rows : Prices q) : hit113 q → hit51 q → hit3 q → False := by
  intro h113 h51 h3
  rw [hit113, cost_Xxg, cost_Zz] at h113
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h113, h51, h3, _rows.rate62, _rows.rate58]

theorem ban23_3 (_rows : Prices q) : hit23 q → hit3 q → False := by
  intro h23 h3
  rw [hit23, cost_Pg, cost_UZ] at h23
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h23, h3, _rows.rate62, _rows.rate58]

theorem ban107_69 (_rows : Prices q) : hit107 q → hit69 q → False := by
  intro h107 h69
  rw [hit107, cost_Xxg, cost_P] at h107
  rw [hit69, cost_UP, cost_e] at h69
  linarith only [h107, h69, _rows.rate62, _rows.rate53, _rows.rate0]

theorem ban124_43 (_rows : Prices q) : hit124 q → hit43 q → False := by
  intro h124 h43
  rw [hit124, cost_eg, cost_QZ] at h124
  rw [hit43, cost_Pg, cost_xe] at h43
  linarith only [h124, h43, _rows.rate145, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban109_69 (_rows : Prices q) : hit109 q → hit69 q → False := by
  intro h109 h69
  rw [hit109, cost_Xxg, cost_Qz] at h109
  rw [hit69, cost_UP, cost_e] at h69
  linarith only [h109, h69, _rows.rate62, _rows.rate56, _rows.rate53, _rows.rate6]

theorem ban125_43 (_rows : Prices q) : hit125 q → hit43 q → False := by
  intro h125 h43
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit43, cost_Pg, cost_xe] at h43
  linarith only [h125, h43, _rows.rate145, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban110_69 (_rows : Prices q) : hit110 q → hit69 q → False := by
  intro h110 h69
  rw [hit110, cost_Xxg, cost_U] at h110
  rw [hit69, cost_UP, cost_e] at h69
  linarith only [h110, h69, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban126_43 (_rows : Prices q) : hit126 q → hit43 q → False := by
  intro h126 h43
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit43, cost_Pg, cost_xe] at h43
  linarith only [h126, h43, _rows.rate62, _rows.rate10, _rows.rate1]

theorem ban111_69 (_rows : Prices q) : hit111 q → hit69 q → False := by
  intro h111 h69
  rw [hit111, cost_Xxg, cost_UXx] at h111
  rw [hit69, cost_UP, cost_e] at h69
  linarith only [h111, h69, _rows.rate62, _rows.rate53]

theorem ban127_43 (_rows : Prices q) : hit127 q → hit43 q → False := by
  intro h127 h43
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit43, cost_Pg, cost_xe] at h43
  linarith only [h127, h43, _rows.rate145, _rows.rate62]

theorem ban113_52 (_rows : Prices q) : hit113 q → hit52 q → False := by
  intro h113 h52
  rw [hit113, cost_Xxg, cost_Zz] at h113
  rw [hit52, cost_Pz, cost_Xg] at h52
  linarith only [h113, h52, _rows.rate65, _rows.rate62, _rows.rate2]

theorem ban129_43 (_rows : Prices q) : hit129 q → hit43 q → False := by
  intro h129 h43
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit43, cost_Pg, cost_xe] at h43
  linarith only [h129, h43, _rows.rate145, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban114_69 (_rows : Prices q) : hit114 q → hit69 q → False := by
  intro h114 h69
  rw [hit114, cost_Xxg, cost_e] at h114
  rw [hit69, cost_UP, cost_e] at h69
  linarith only [h114, h69, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban124_29 (_rows : Prices q) : hit124 q → hit29 q → False := by
  intro h124 h29
  rw [hit124, cost_eg, cost_QZ] at h124
  rw [hit29, cost_Pg, cost_Xe] at h29
  linarith only [h124, h29, _rows.rate144, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban57_10 (_rows : Prices q) : hit57 q → hit10 q → False := by
  intro h57 h10
  rw [hit57, cost_Pzg, cost_UXZ] at h57
  rw [hit10, cost_PZg, cost_UXz] at h10
  linarith only [h57, h10, _rows.rate62, _rows.rate2]

theorem ban57_11 (_rows : Prices q) : hit57 q → hit11 q → False := by
  intro h57 h11
  rw [hit57, cost_Pzg, cost_UXZ] at h57
  rw [hit11, cost_PZg, cost_Uxz] at h11
  linarith only [h57, h11, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban57_12 (_rows : Prices q) : hit57 q → hit12 q → False := by
  intro h57 h12
  rw [hit57, cost_Pzg, cost_UXZ] at h57
  rw [hit12, cost_PZg, cost_Xxz] at h12
  linarith only [h57, h12, _rows.rate62, _rows.rate2, _rows.rate0]

theorem ban87_50 (_rows : Prices q) : hit87 q → hit50 q → False := by
  intro h87 h50
  rw [hit87, cost_UXxZ, cost_Pz] at h87
  rw [hit50, cost_Pz, cost_UXx] at h50
  linarith only [h87, h50, _rows.rate6]

theorem ban87_49 (_rows : Prices q) : hit87 q → hit49 q → False := by
  intro h87 h49
  rw [hit87, cost_UXxZ, cost_Pz] at h87
  rw [hit49, cost_Pz, cost_UX] at h49
  linarith only [h87, h49, _rows.rate6, _rows.rate2]

theorem ban87_51 (_rows : Prices q) : hit87 q → hit51 q → False := by
  intro h87 h51
  rw [hit87, cost_UXxZ, cost_Pz] at h87
  rw [hit51, cost_Pz, cost_Ug] at h51
  linarith only [h87, h51, _rows.rate58, _rows.rate6]

theorem ban59_11 (_rows : Prices q) : hit59 q → hit11 q → False := by
  intro h59 h11
  rw [hit59, cost_Pzg, cost_UxZ] at h59
  rw [hit11, cost_PZg, cost_Uxz] at h11
  linarith only [h59, h11, _rows.rate62, _rows.rate1]

theorem ban59_12 (_rows : Prices q) : hit59 q → hit12 q → False := by
  intro h59 h12
  rw [hit59, cost_Pzg, cost_UxZ] at h59
  rw [hit12, cost_PZg, cost_Xxz] at h12
  linarith only [h59, h12, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban116_5 (_rows : Prices q) : hit116 q → hit5 q → False := by
  intro h116 h5
  rw [hit116, cost_dg, cost_QZ] at h116
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h116, h5, _rows.rate62, _rows.rate49]

theorem ban117_5 (_rows : Prices q) : hit117 q → hit5 q → False := by
  intro h117 h5
  rw [hit117, cost_dg, cost_Qz] at h117
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h117, h5, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban124_6 (_rows : Prices q) : hit124 q → hit6 q → False := by
  intro h124 h6
  rw [hit124, cost_eg, cost_QZ] at h124
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h124, h6, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban108_7 (_rows : Prices q) : hit108 q → hit7 q → False := by
  intro h108 h7
  rw [hit108, cost_Xxg, cost_QZ] at h108
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h108, h7, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban118_5 (_rows : Prices q) : hit118 q → hit5 q → False := by
  intro h118 h5
  rw [hit118, cost_dg, cost_U] at h118
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h118, h5, _rows.rate62, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban119_5 (_rows : Prices q) : hit119 q → hit5 q → False := by
  intro h119 h5
  rw [hit119, cost_dg, cost_UXx] at h119
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h119, h5, _rows.rate62, _rows.rate6]

theorem ban121_5 (_rows : Prices q) : hit121 q → hit5 q → False := by
  intro h121 h5
  rw [hit121, cost_dg, cost_Zz] at h121
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h121, h5, _rows.rate62, _rows.rate51]

theorem ban122_5 (_rows : Prices q) : hit122 q → hit5 q → False := by
  intro h122 h5
  rw [hit122, cost_dg, cost_e] at h122
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h122, h5, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate6, _rows.rate0]

theorem ban115_5 (_rows : Prices q) : hit115 q → hit5 q → False := by
  intro h115 h5
  rw [hit115, cost_dg, cost_P] at h115
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h115, h5, _rows.rate10, _rows.rate6]

theorem ban123_6 (_rows : Prices q) : hit123 q → hit6 q → False := by
  intro h123 h6
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h123, h6, _rows.rate10, _rows.rate6]

theorem ban125_6 (_rows : Prices q) : hit125 q → hit6 q → False := by
  intro h125 h6
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h125, h6, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban126_6 (_rows : Prices q) : hit126 q → hit6 q → False := by
  intro h126 h6
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h126, h6, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate6]

theorem ban127_6 (_rows : Prices q) : hit127 q → hit6 q → False := by
  intro h127 h6
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h127, h6, _rows.rate62, _rows.rate6]

theorem ban129_6 (_rows : Prices q) : hit129 q → hit6 q → False := by
  intro h129 h6
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h129, h6, _rows.rate66, _rows.rate62, _rows.rate53, _rows.rate6]

theorem ban130_6 (_rows : Prices q) : hit130 q → hit6 q → False := by
  intro h130 h6
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h130, h6, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate6, _rows.rate1]

theorem ban109_7 (_rows : Prices q) : hit109 q → hit7 q → False := by
  intro h109 h7
  rw [hit109, cost_Xxg, cost_Qz] at h109
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h109, h7, _rows.rate66, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban110_7 (_rows : Prices q) : hit110 q → hit7 q → False := by
  intro h110 h7
  rw [hit110, cost_Xxg, cost_U] at h110
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h110, h7, _rows.rate62, _rows.rate58, _rows.rate6, _rows.rate0]

theorem ban111_7 (_rows : Prices q) : hit111 q → hit7 q → False := by
  intro h111 h7
  rw [hit111, cost_Xxg, cost_UXx] at h111
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h111, h7, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban113_7 (_rows : Prices q) : hit113 q → hit7 q → False := by
  intro h113 h7
  rw [hit113, cost_Xxg, cost_Zz] at h113
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h113, h7, _rows.rate62, _rows.rate58, _rows.rate51]

theorem ban114_7 (_rows : Prices q) : hit114 q → hit7 q → False := by
  intro h114 h7
  rw [hit114, cost_Xxg, cost_e] at h114
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h114, h7, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate6]

theorem ban107_7 (_rows : Prices q) : hit107 q → hit7 q → False := by
  intro h107 h7
  rw [hit107, cost_Xxg, cost_P] at h107
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h107, h7, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate6]

theorem ban87_52 (_rows : Prices q) : hit87 q → hit52 q → False := by
  intro h87 h52
  rw [hit87, cost_UXxZ, cost_Pz] at h87
  rw [hit52, cost_Pz, cost_Xg] at h52
  linarith only [h87, h52, _rows.rate144, _rows.rate66, _rows.rate6]

theorem ban117_52_46 (_rows : Prices q) : hit117 q → hit52 q → hit46 q → False := by
  intro h117 h52 h46
  rw [hit117, cost_dg, cost_Qz] at h117
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h117, h52, h46, _rows.rate64, _rows.rate62, _rows.rate59]

theorem ban108_60_3 (_rows : Prices q) : hit108 q → hit60 q → hit3 q → False := by
  intro h108 h60 h3
  rw [hit108, cost_Xxg, cost_QZ] at h108
  rw [hit60, cost_Pzg, cost_XxZ] at h60
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h108, h60, h3, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban109_60 (_rows : Prices q) : hit109 q → hit60 q → False := by
  intro h109 h60
  rw [hit109, cost_Xxg, cost_Qz] at h109
  rw [hit60, cost_Pzg, cost_XxZ] at h60
  linarith only [h109, h60, _rows.rate144, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate1]

theorem ban110_60_3 (_rows : Prices q) : hit110 q → hit60 q → hit3 q → False := by
  intro h110 h60 h3
  rw [hit110, cost_Xxg, cost_U] at h110
  rw [hit60, cost_Pzg, cost_XxZ] at h60
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h110, h60, h3, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate7]

theorem ban111_60_3 (_rows : Prices q) : hit111 q → hit60 q → hit3 q → False := by
  intro h111 h60 h3
  rw [hit111, cost_Xxg, cost_UXx] at h111
  rw [hit60, cost_Pzg, cost_XxZ] at h60
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h111, h60, h3, _rows.rate62, _rows.rate7]

theorem ban114_60_3 (_rows : Prices q) : hit114 q → hit60 q → hit3 q → False := by
  intro h114 h60 h3
  rw [hit114, cost_Xxg, cost_e] at h114
  rw [hit60, cost_Pzg, cost_XxZ] at h60
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h114, h60, h3, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban125_36 (_rows : Prices q) : hit125 q → hit36 q → False := by
  intro h125 h36
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit36, cost_Pg, cost_Ze] at h36
  linarith only [h125, h36, _rows.rate62, _rows.rate56, _rows.rate10]

theorem ban125_29 (_rows : Prices q) : hit125 q → hit29 q → False := by
  intro h125 h29
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit29, cost_Pg, cost_Xe] at h29
  linarith only [h125, h29, _rows.rate144, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban126_29 (_rows : Prices q) : hit126 q → hit29 q → False := by
  intro h126 h29
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit29, cost_Pg, cost_Xe] at h29
  linarith only [h126, h29, _rows.rate144, _rows.rate62, _rows.rate53, _rows.rate2]

theorem ban127_29 (_rows : Prices q) : hit127 q → hit29 q → False := by
  intro h127 h29
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit29, cost_Pg, cost_Xe] at h29
  linarith only [h127, h29, _rows.rate144, _rows.rate62]

theorem ban127_36_3 (_rows : Prices q) : hit127 q → hit36 q → hit3 q → False := by
  intro h127 h36 h3
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit36, cost_Pg, cost_Ze] at h36
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h127, h36, h3, _rows.rate62]

theorem ban129_36_3 (_rows : Prices q) : hit129 q → hit36 q → hit3 q → False := by
  intro h129 h36 h3
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit36, cost_Pg, cost_Ze] at h36
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h129, h36, h3, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban129_29 (_rows : Prices q) : hit129 q → hit29 q → False := by
  intro h129 h29
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit29, cost_Pg, cost_Xe] at h29
  linarith only [h129, h29, _rows.rate144, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban130_36_3 (_rows : Prices q) : hit130 q → hit36 q → hit3 q → False := by
  intro h130 h36 h3
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit36, cost_Pg, cost_Ze] at h36
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h130, h36, h3, _rows.rate62, _rows.rate52]

theorem ban130_52_47 (_rows : Prices q) : hit130 q → hit52 q → hit47 q → False := by
  intro h130 h52 h47
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h130, h52, h47, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate56, _rows.rate6, _rows.rate5]

theorem ban130_49_47 (_rows : Prices q) : hit130 q → hit49 q → hit47 q → False := by
  intro h130 h49 h47
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h130, h49, h47, _rows.rate62, _rows.rate57, _rows.rate56, _rows.rate6, _rows.rate5, _rows.rate2]

theorem ban130_50_47 (_rows : Prices q) : hit130 q → hit50 q → hit47 q → False := by
  intro h130 h50 h47
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h130, h50, h47, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban117_49_46 (_rows : Prices q) : hit117 q → hit49 q → hit46 q → False := by
  intro h117 h49 h46
  rw [hit117, cost_dg, cost_Qz] at h117
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h117, h49, h46, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban117_50_46 (_rows : Prices q) : hit117 q → hit50 q → hit46 q → False := by
  intro h117 h50 h46
  rw [hit117, cost_dg, cost_Qz] at h117
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h117, h50, h46, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban123_36_3 (_rows : Prices q) : hit123 q → hit36 q → hit3 q → False := by
  intro h123 h36 h3
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit36, cost_Pg, cost_Ze] at h36
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h123, h36, h3, _rows.rate62, _rows.rate6]

theorem ban126_36_3 (_rows : Prices q) : hit126 q → hit36 q → hit3 q → False := by
  intro h126 h36 h3
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit36, cost_Pg, cost_Ze] at h36
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h126, h36, h3, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban123_51_47 (_rows : Prices q) : hit123 q → hit51 q → hit47 q → False := by
  intro h123 h51 h47
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h123, h51, h47, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban123_50_47 (_rows : Prices q) : hit123 q → hit50 q → hit47 q → False := by
  intro h123 h50 h47
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h123, h50, h47, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban123_55 (_rows : Prices q) : hit123 q → hit55 q → False := by
  intro h123 h55
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit55, cost_Pz, cost_e] at h55
  linarith only [h123, h55, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban124_47 (_rows : Prices q) : hit124 q → hit47 q → False := by
  intro h124 h47
  rw [hit124, cost_eg, cost_QZ] at h124
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h124, h47, _rows.rate62, _rows.rate56, _rows.rate10]

theorem ban125_50_47 (_rows : Prices q) : hit125 q → hit50 q → hit47 q → False := by
  intro h125 h50 h47
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h125, h50, h47, _rows.rate64, _rows.rate62]

theorem ban125_51_47 (_rows : Prices q) : hit125 q → hit51 q → hit47 q → False := by
  intro h125 h51 h47
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h125, h51, h47, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban125_55 (_rows : Prices q) : hit125 q → hit55 q → False := by
  intro h125 h55
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit55, cost_Pz, cost_e] at h55
  linarith only [h125, h55, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban125_52_47 (_rows : Prices q) : hit125 q → hit52 q → hit47 q → False := by
  intro h125 h52 h47
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h125, h52, h47, _rows.rate62, _rows.rate59, _rows.rate56, _rows.rate6]

theorem ban126_50_47 (_rows : Prices q) : hit126 q → hit50 q → hit47 q → False := by
  intro h126 h50 h47
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h126, h50, h47, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban126_51_47 (_rows : Prices q) : hit126 q → hit51 q → hit47 q → False := by
  intro h126 h51 h47
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h126, h51, h47, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban126_55 (_rows : Prices q) : hit126 q → hit55 q → False := by
  intro h126 h55
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit55, cost_Pz, cost_e] at h55
  linarith only [h126, h55, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban127_50_47 (_rows : Prices q) : hit127 q → hit50 q → hit47 q → False := by
  intro h127 h50 h47
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h127, h50, h47, _rows.rate62]

theorem ban127_51_47 (_rows : Prices q) : hit127 q → hit51 q → hit47 q → False := by
  intro h127 h51 h47
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h127, h51, h47, _rows.rate62, _rows.rate58]

theorem ban127_55 (_rows : Prices q) : hit127 q → hit55 q → False := by
  intro h127 h55
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit55, cost_Pz, cost_e] at h55
  linarith only [h127, h55, _rows.rate62, _rows.rate7]

theorem ban129_50_47 (_rows : Prices q) : hit129 q → hit50 q → hit47 q → False := by
  intro h129 h50 h47
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h129, h50, h47, _rows.rate65, _rows.rate62]

theorem ban129_51_47 (_rows : Prices q) : hit129 q → hit51 q → hit47 q → False := by
  intro h129 h51 h47
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h129, h51, h47, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban130_51_47 (_rows : Prices q) : hit130 q → hit51 q → hit47 q → False := by
  intro h130 h51 h47
  rw [hit130, cost_eg, cost_d] at h130
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h130, h51, h47, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban116_46 (_rows : Prices q) : hit116 q → hit46 q → False := by
  intro h116 h46
  rw [hit116, cost_dg, cost_QZ] at h116
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h116, h46, _rows.rate62, _rows.rate56, _rows.rate55, _rows.rate4]

theorem ban118_50_46 (_rows : Prices q) : hit118 q → hit50 q → hit46 q → False := by
  intro h118 h50 h46
  rw [hit118, cost_dg, cost_U] at h118
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h118, h50, h46, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban119_50_46 (_rows : Prices q) : hit119 q → hit50 q → hit46 q → False := by
  intro h119 h50 h46
  rw [hit119, cost_dg, cost_UXx] at h119
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h119, h50, h46, _rows.rate62]

theorem ban121_50_46 (_rows : Prices q) : hit121 q → hit50 q → hit46 q → False := by
  intro h121 h50 h46
  rw [hit121, cost_dg, cost_Zz] at h121
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h121, h50, h46, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban115_50_46 (_rows : Prices q) : hit115 q → hit50 q → hit46 q → False := by
  intro h115 h50 h46
  rw [hit115, cost_dg, cost_P] at h115
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h115, h50, h46, _rows.rate62, _rows.rate52]

theorem ban121_35_3 (_rows : Prices q) : hit121 q → hit35 q → hit3 q → False := by
  intro h121 h35 h3
  rw [hit121, cost_dg, cost_Zz] at h121
  rw [hit35, cost_Pg, cost_Zd] at h35
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h121, h35, h3, _rows.rate66, _rows.rate62]

theorem ban122_35_3 (_rows : Prices q) : hit122 q → hit35 q → hit3 q → False := by
  intro h122 h35 h3
  rw [hit122, cost_dg, cost_e] at h122
  rw [hit35, cost_Pg, cost_Zd] at h35
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h122, h35, h3, _rows.rate62, _rows.rate53]

theorem ban118_35_3 (_rows : Prices q) : hit118 q → hit35 q → hit3 q → False := by
  intro h118 h35 h3
  rw [hit118, cost_dg, cost_U] at h118
  rw [hit35, cost_Pg, cost_Zd] at h35
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h118, h35, h3, _rows.rate62, _rows.rate58, _rows.rate52]

theorem ban119_54 (_rows : Prices q) : hit119 q → hit54 q → False := by
  intro h119 h54
  rw [hit119, cost_dg, cost_UXx] at h119
  rw [hit54, cost_Pz, cost_d] at h54
  linarith only [h119, h54, _rows.rate62, _rows.rate7]

theorem ban124_55 (_rows : Prices q) : hit124 q → hit55 q → False := by
  intro h124 h55
  rw [hit124, cost_eg, cost_QZ] at h124
  rw [hit55, cost_Pz, cost_e] at h55
  linarith only [h124, h55, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban116_54 (_rows : Prices q) : hit116 q → hit54 q → False := by
  intro h116 h54
  rw [hit116, cost_dg, cost_QZ] at h116
  rw [hit54, cost_Pz, cost_d] at h54
  linarith only [h116, h54, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban118_54 (_rows : Prices q) : hit118 q → hit54 q → False := by
  intro h118 h54
  rw [hit118, cost_dg, cost_U] at h118
  rw [hit54, cost_Pz, cost_d] at h54
  linarith only [h118, h54, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate7]

theorem ban121_54 (_rows : Prices q) : hit121 q → hit54 q → False := by
  intro h121 h54
  rw [hit121, cost_dg, cost_Zz] at h121
  rw [hit54, cost_Pz, cost_d] at h54
  linarith only [h121, h54, _rows.rate65, _rows.rate62, _rows.rate52, _rows.rate7]

theorem ban122_54 (_rows : Prices q) : hit122 q → hit54 q → False := by
  intro h122 h54
  rw [hit122, cost_dg, cost_e] at h122
  rw [hit54, cost_Pz, cost_d] at h54
  linarith only [h122, h54, _rows.rate62, _rows.rate53, _rows.rate7]

theorem ban117_54 (_rows : Prices q) : hit117 q → hit54 q → False := by
  intro h117 h54
  rw [hit117, cost_dg, cost_Qz] at h117
  rw [hit54, cost_Pz, cost_d] at h54
  linarith only [h117, h54, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban124_36_3 (_rows : Prices q) : hit124 q → hit36 q → hit3 q → False := by
  intro h124 h36 h3
  rw [hit124, cost_eg, cost_QZ] at h124
  rw [hit36, cost_Pg, cost_Ze] at h36
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h124, h36, h3, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban119_35_3 (_rows : Prices q) : hit119 q → hit35 q → hit3 q → False := by
  intro h119 h35 h3
  rw [hit119, cost_dg, cost_UXx] at h119
  rw [hit35, cost_Pg, cost_Zd] at h35
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h119, h35, h3, _rows.rate62]

theorem ban122_50_46 (_rows : Prices q) : hit122 q → hit50 q → hit46 q → False := by
  intro h122 h50 h46
  rw [hit122, cost_dg, cost_e] at h122
  rw [hit50, cost_Pz, cost_UXx] at h50
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h122, h50, h46, _rows.rate62, _rows.rate53]

theorem ban118_51_46 (_rows : Prices q) : hit118 q → hit51 q → hit46 q → False := by
  intro h118 h51 h46
  rw [hit118, cost_dg, cost_U] at h118
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h118, h51, h46, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban119_51_46 (_rows : Prices q) : hit119 q → hit51 q → hit46 q → False := by
  intro h119 h51 h46
  rw [hit119, cost_dg, cost_UXx] at h119
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h119, h51, h46, _rows.rate62, _rows.rate58]

theorem ban121_51_46 (_rows : Prices q) : hit121 q → hit51 q → hit46 q → False := by
  intro h121 h51 h46
  rw [hit121, cost_dg, cost_Zz] at h121
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h121, h51, h46, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban117_51_46 (_rows : Prices q) : hit117 q → hit51 q → hit46 q → False := by
  intro h117 h51 h46
  rw [hit117, cost_dg, cost_Qz] at h117
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h117, h51, h46, _rows.rate64, _rows.rate62, _rows.rate58]

theorem ban126_52_47 (_rows : Prices q) : hit126 q → hit52 q → hit47 q → False := by
  intro h126 h52 h47
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h126, h52, h47, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate53]

theorem ban127_52_47 (_rows : Prices q) : hit127 q → hit52 q → hit47 q → False := by
  intro h127 h52 h47
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h127, h52, h47, _rows.rate62, _rows.rate59]

theorem ban123_52_47 (_rows : Prices q) : hit123 q → hit52 q → hit47 q → False := by
  intro h123 h52 h47
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h123, h52, h47, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban129_52_47 (_rows : Prices q) : hit129 q → hit52 q → hit47 q → False := by
  intro h129 h52 h47
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h129, h52, h47, _rows.rate62, _rows.rate59, _rows.rate56, _rows.rate5]

theorem ban125_49_47 (_rows : Prices q) : hit125 q → hit49 q → hit47 q → False := by
  intro h125 h49 h47
  rw [hit125, cost_eg, cost_Qz] at h125
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h125, h49, h47, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban129_49_47 (_rows : Prices q) : hit129 q → hit49 q → hit47 q → False := by
  intro h129 h49 h47
  rw [hit129, cost_eg, cost_Zz] at h129
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h129, h49, h47, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate2]

theorem ban123_49_47 (_rows : Prices q) : hit123 q → hit49 q → hit47 q → False := by
  intro h123 h49 h47
  rw [hit123, cost_eg, cost_P] at h123
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h123, h49, h47, _rows.rate62, _rows.rate53, _rows.rate2]

theorem ban118_49_46 (_rows : Prices q) : hit118 q → hit49 q → hit46 q → False := by
  intro h118 h49 h46
  rw [hit118, cost_dg, cost_U] at h118
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h118, h49, h46, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate2]

theorem ban119_49_46 (_rows : Prices q) : hit119 q → hit49 q → hit46 q → False := by
  intro h119 h49 h46
  rw [hit119, cost_dg, cost_UXx] at h119
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h119, h49, h46, _rows.rate62, _rows.rate2]

theorem ban121_49_46 (_rows : Prices q) : hit121 q → hit49 q → hit46 q → False := by
  intro h121 h49 h46
  rw [hit121, cost_dg, cost_Zz] at h121
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h121, h49, h46, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate2]

theorem ban122_49_46 (_rows : Prices q) : hit122 q → hit49 q → hit46 q → False := by
  intro h122 h49 h46
  rw [hit122, cost_dg, cost_e] at h122
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h122, h49, h46, _rows.rate62, _rows.rate57, _rows.rate3, _rows.rate2]

theorem ban127_49_47 (_rows : Prices q) : hit127 q → hit49 q → hit47 q → False := by
  intro h127 h49 h47
  rw [hit127, cost_eg, cost_UXx] at h127
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h127, h49, h47, _rows.rate62, _rows.rate2]

theorem ban126_49_47 (_rows : Prices q) : hit126 q → hit49 q → hit47 q → False := by
  intro h126 h49 h47
  rw [hit126, cost_eg, cost_U] at h126
  rw [hit49, cost_Pz, cost_UX] at h49
  rw [hit47, cost_Pg, cost_ze] at h47
  linarith only [h126, h49, h47, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate2]

theorem ban121_52_46 (_rows : Prices q) : hit121 q → hit52 q → hit46 q → False := by
  intro h121 h52 h46
  rw [hit121, cost_dg, cost_Zz] at h121
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h121, h52, h46, _rows.rate62, _rows.rate59, _rows.rate56, _rows.rate5]

theorem ban122_52_46 (_rows : Prices q) : hit122 q → hit52 q → hit46 q → False := by
  intro h122 h52 h46
  rw [hit122, cost_dg, cost_e] at h122
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h122, h52, h46, _rows.rate62, _rows.rate59, _rows.rate53]

theorem ban107_60_3 (_rows : Prices q) : hit107 q → hit60 q → hit3 q → False := by
  intro h107 h60 h3
  rw [hit107, cost_Xxg, cost_P] at h107
  rw [hit60, cost_Pzg, cost_XxZ] at h60
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h107, h60, h3, _rows.rate62, _rows.rate7, _rows.rate0]

theorem ban115_51_46 (_rows : Prices q) : hit115 q → hit51 q → hit46 q → False := by
  intro h115 h51 h46
  rw [hit115, cost_dg, cost_P] at h115
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h115, h51, h46, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban122_51_46 (_rows : Prices q) : hit122 q → hit51 q → hit46 q → False := by
  intro h122 h51 h46
  rw [hit122, cost_dg, cost_e] at h122
  rw [hit51, cost_Pz, cost_Ug] at h51
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h122, h51, h46, _rows.rate62, _rows.rate58, _rows.rate53]

theorem ban118_52_46 (_rows : Prices q) : hit118 q → hit52 q → hit46 q → False := by
  intro h118 h52 h46
  rw [hit118, cost_dg, cost_U] at h118
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h118, h52, h46, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate8, _rows.rate2]

theorem ban119_52_46 (_rows : Prices q) : hit119 q → hit52 q → hit46 q → False := by
  intro h119 h52 h46
  rw [hit119, cost_dg, cost_UXx] at h119
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h119, h52, h46, _rows.rate62, _rows.rate59]

theorem ban115_52_46 (_rows : Prices q) : hit115 q → hit52 q → hit46 q → False := by
  intro h115 h52 h46
  rw [hit115, cost_dg, cost_P] at h115
  rw [hit52, cost_Pz, cost_Xg] at h52
  rw [hit46, cost_Pg, cost_zd] at h46
  linarith only [h115, h52, h46, _rows.rate62, _rows.rate59, _rows.rate52]

end Submission.Eleven.Split.PX3232111N
