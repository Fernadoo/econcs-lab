import Submission.Eleven.Split.PX2323121CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_Pp, cost_Q] at h1
  linarith only [h1, _rows.rate67, _rows.rate61]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_Pp, cost_U] at h2
  linarith only [h2, _rows.rate70]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_Pp, cost_X] at h3
  linarith only [h3, _rows.rate61, _rows.rate59]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_Pp, cost_Y] at h4
  linarith only [h4, _rows.rate62, _rows.rate2]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_Pp, cost_Z] at h5
  linarith only [h5, _rows.rate68, _rows.rate61]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pp, cost_g] at h9
  linarith only [h9, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PpY, cost_Q] at h10
  linarith only [h10, _rows.rate67, _rows.rate61, _rows.rate4]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PpY, cost_U] at h11
  linarith only [h11, _rows.rate70, _rows.rate4]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_PpY, cost_X] at h12
  linarith only [h12, _rows.rate61, _rows.rate59, _rows.rate4]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_PpY, cost_Z] at h13
  linarith only [h13, _rows.rate68, _rows.rate61, _rows.rate4]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_PpY, cost_g] at h15
  linarith only [h15, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate4]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PpZ, cost_Q] at h16
  linarith only [h16, _rows.rate67, _rows.rate61, _rows.rate6]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PpZ, cost_U] at h17
  linarith only [h17, _rows.rate61, _rows.rate58, _rows.rate6]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_PpZ, cost_Y] at h18
  linarith only [h18, _rows.rate63, _rows.rate6, _rows.rate3]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_PpZ, cost_g] at h22
  linarith only [h22, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate6]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Ppd, cost_Q] at h23
  linarith only [h23, _rows.rate67, _rows.rate61, _rows.rate7]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Ppd, cost_U] at h24
  linarith only [h24, _rows.rate61, _rows.rate58, _rows.rate7]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Ppd, cost_Y] at h26
  linarith only [h26, _rows.rate62, _rows.rate7, _rows.rate2]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Ppd, cost_Z] at h27
  linarith only [h27, _rows.rate68, _rows.rate61, _rows.rate7]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Ppd, cost_g] at h29
  linarith only [h29, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Ppe, cost_Q] at h30
  linarith only [h30, _rows.rate67, _rows.rate61, _rows.rate8]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_Ppe, cost_U] at h31
  linarith only [h31, _rows.rate61, _rows.rate58, _rows.rate8]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_Ppe, cost_Y] at h33
  linarith only [h33, _rows.rate63, _rows.rate8, _rows.rate3]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Ppe, cost_Z] at h34
  linarith only [h34, _rows.rate68, _rows.rate61, _rows.rate8]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Ppe, cost_g] at h37
  linarith only [h37, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate8]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Ppf, cost_Q] at h38
  linarith only [h38, _rows.rate67, _rows.rate61, _rows.rate9]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Ppf, cost_U] at h39
  linarith only [h39, _rows.rate61, _rows.rate58, _rows.rate9]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Ppf, cost_Y] at h41
  linarith only [h41, _rows.rate62, _rows.rate9, _rows.rate2]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Ppf, cost_Z] at h42
  linarith only [h42, _rows.rate68, _rows.rate61, _rows.rate9]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Ppf, cost_g] at h44
  linarith only [h44, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate9]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_Ppg, cost_Q] at h45
  linarith only [h45, _rows.rate61, _rows.rate49]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_Ppg, cost_QZ] at h46
  linarith only [h46, _rows.rate61, _rows.rate56]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_Ppg, cost_U] at h47
  linarith only [h47, _rows.rate61, _rows.rate1]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Ppg, cost_UX] at h48
  linarith only [h48, _rows.rate61]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Ppg, cost_X] at h53
  linarith only [h53, _rows.rate61, _rows.rate0]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_Ppg, cost_Y] at h55
  linarith only [h55, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate1]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_Ppg, cost_YQ] at h56
  linarith only [h56, _rows.rate67, _rows.rate61, _rows.rate55]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_Ppg, cost_YZ] at h57
  linarith only [h57, _rows.rate68, _rows.rate61, _rows.rate55]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_Ppg, cost_Z] at h58
  linarith only [h58, _rows.rate61, _rows.rate50]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_Ppg, cost_d] at h59
  linarith only [h59, _rows.rate61, _rows.rate51]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_Ppg, cost_de] at h60
  linarith only [h60, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_Ppg, cost_df] at h61
  linarith only [h61, _rows.rate61, _rows.rate57, _rows.rate8]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_Ppg, cost_e] at h62
  linarith only [h62, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_Ppg, cost_ef] at h63
  linarith only [h63, _rows.rate61, _rows.rate57, _rows.rate7]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_Ppg, cost_f] at h64
  linarith only [h64, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_UX, cost_P] at h65
  linarith only [h65, _rows.rate46]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_UX, cost_PY] at h66
  linarith only [h66, _rows.rate55, _rows.rate3]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_UX, cost_Pg] at h68
  linarith only [h68, _rows.rate64]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_UX, cost_Pp] at h69
  linarith only [h69, _rows.rate156]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_UX, cost_PpY] at h70
  linarith only [h70, _rows.rate55]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_UX, cost_Q] at h72
  linarith only [h72, _rows.rate49]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_UX, cost_Y] at h73
  linarith only [h73, _rows.rate48]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_UX, cost_YZ] at h74
  linarith only [h74, _rows.rate68, _rows.rate61, _rows.rate55]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_UX, cost_Z] at h75
  linarith only [h75, _rows.rate50]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_UX, cost_d] at h76
  linarith only [h76, _rows.rate51]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_UX, cost_de] at h77
  linarith only [h77, _rows.rate57, _rows.rate9]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_UX, cost_df] at h78
  linarith only [h78, _rows.rate57, _rows.rate8]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_UX, cost_e] at h80
  linarith only [h80, _rows.rate52]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UX, cost_ef] at h81
  linarith only [h81, _rows.rate57, _rows.rate7]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UX, cost_f] at h83
  linarith only [h83, _rows.rate53]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_UX, cost_g] at h85
  linarith only [h85, _rows.rate54]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_UX, cost_pY] at h86
  linarith only [h86, _rows.rate55, _rows.rate2]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_UX, cost_pg] at h89
  linarith only [h89, _rows.rate65]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_XPp, cost_Q] at h90
  linarith only [h90, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_XPp, cost_U] at h91
  linarith only [h91, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_XPp, cost_UX] at h92
  linarith only [h92, _rows.rate70]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_XPp, cost_Y] at h93
  linarith only [h93, _rows.rate70, _rows.rate48]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_XPp, cost_de] at h94
  linarith only [h94, _rows.rate70, _rows.rate57, _rows.rate9]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_XPp, cost_df] at h95
  linarith only [h95, _rows.rate70, _rows.rate57, _rows.rate8]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_XPp, cost_ef] at h96
  linarith only [h96, _rows.rate70, _rows.rate57, _rows.rate7]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_XPp, cost_g] at h97
  linarith only [h97, _rows.rate70, _rows.rate68, _rows.rate6]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_Xd, cost_g] at h104
  linarith only [h104, _rows.rate58, _rows.rate7]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_Xe, cost_g] at h112
  linarith only [h112, _rows.rate58, _rows.rate8]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_Xf, cost_g] at h120
  linarith only [h120, _rows.rate58, _rows.rate9]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_pZ, cost_Y] at h125
  linarith only [h125, _rows.rate62, _rows.rate6]

theorem ban98_6 (_rows : Prices q) : hit98 q → hit6 q → False := by
  intro h98 h6
  rw [hit98, cost_Xd, cost_PY] at h98
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h98, h6, _rows.rate62, _rows.rate1]

theorem ban99_6 (_rows : Prices q) : hit99 q → hit6 q → False := by
  intro h99 h6
  rw [hit99, cost_Xd, cost_Pp] at h99
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h99, h6, _rows.rate61, _rows.rate58, _rows.rate51]

theorem ban100_6 (_rows : Prices q) : hit100 q → hit6 q → False := by
  intro h100 h6
  rw [hit100, cost_Xd, cost_Q] at h100
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h100, h6, _rows.rate61, _rows.rate58, _rows.rate49]

theorem ban105_6 (_rows : Prices q) : hit105 q → hit6 q → False := by
  intro h105 h6
  rw [hit105, cost_Xd, cost_pY] at h105
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h105, h6, _rows.rate63, _rows.rate61, _rows.rate58, _rows.rate51]

theorem ban101_6 (_rows : Prices q) : hit101 q → hit6 q → False := by
  intro h101 h6
  rw [hit101, cost_Xd, cost_U] at h101
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h101, h6, _rows.rate61, _rows.rate58, _rows.rate51]

theorem ban102_6 (_rows : Prices q) : hit102 q → hit6 q → False := by
  intro h102 h6
  rw [hit102, cost_Xd, cost_UX] at h102
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h102, h6, _rows.rate70]

theorem ban103_6 (_rows : Prices q) : hit103 q → hit6 q → False := by
  intro h103 h6
  rw [hit103, cost_Xd, cost_Z] at h103
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h103, h6, _rows.rate61, _rows.rate58, _rows.rate50]

theorem ban128_88 (_rows : Prices q) : hit128 q → hit88 q → False := by
  intro h128 h88
  rw [hit128, cost_pZ, cost_ef] at h128
  rw [hit88, cost_UX, cost_pZ] at h88
  linarith only [h128, h88, _rows.rate57, _rows.rate7]

theorem ban106_82 (_rows : Prices q) : hit106 q → hit82 q → False := by
  intro h106 h82
  rw [hit106, cost_Xe, cost_PY] at h106
  rw [hit82, cost_UX, cost_eg] at h82
  linarith only [h106, h82, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban129_88 (_rows : Prices q) : hit129 q → hit88 q → False := by
  intro h129 h88
  rw [hit129, cost_pZ, cost_g] at h129
  rw [hit88, cost_UX, cost_pZ] at h88
  linarith only [h129, h88, _rows.rate54]

theorem ban114_84 (_rows : Prices q) : hit114 q → hit84 q → False := by
  intro h114 h84
  rw [hit114, cost_Xf, cost_PY] at h114
  rw [hit84, cost_UX, cost_fg] at h84
  linarith only [h114, h84, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban122_88 (_rows : Prices q) : hit122 q → hit88 q → False := by
  intro h122 h88
  rw [hit122, cost_pZ, cost_Q] at h122
  rw [hit88, cost_UX, cost_pZ] at h88
  linarith only [h122, h88, _rows.rate63, _rows.rate56, _rows.rate55, _rows.rate4]

theorem ban123_88 (_rows : Prices q) : hit123 q → hit88 q → False := by
  intro h123 h88
  rw [hit123, cost_pZ, cost_U] at h123
  rw [hit88, cost_UX, cost_pZ] at h88
  linarith only [h123, h88, _rows.rate1]

theorem ban124_88 (_rows : Prices q) : hit124 q → hit88 q → False := by
  intro h124 h88
  rw [hit124, cost_pZ, cost_UX] at h124
  rw [hit88, cost_UX, cost_pZ] at h88
  linarith only [h124, h88]

theorem ban126_88 (_rows : Prices q) : hit126 q → hit88 q → False := by
  intro h126 h88
  rw [hit126, cost_pZ, cost_de] at h126
  rw [hit88, cost_UX, cost_pZ] at h88
  linarith only [h126, h88, _rows.rate57, _rows.rate9]

theorem ban127_88 (_rows : Prices q) : hit127 q → hit88 q → False := by
  intro h127 h88
  rw [hit127, cost_pZ, cost_df] at h127
  rw [hit88, cost_UX, cost_pZ] at h88
  linarith only [h127, h88, _rows.rate57, _rows.rate8]

theorem ban49_21 (_rows : Prices q) : hit49 q → hit21 q → False := by
  intro h49 h21
  rw [hit49, cost_Ppg, cost_UZ] at h49
  rw [hit21, cost_PpZ, cost_ef] at h21
  linarith only [h49, h21, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban54_20 (_rows : Prices q) : hit54 q → hit20 q → False := by
  intro h54 h20
  rw [hit54, cost_Ppg, cost_XZ] at h54
  rw [hit20, cost_PpZ, cost_df] at h20
  linarith only [h54, h20, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban67_20 (_rows : Prices q) : hit67 q → hit20 q → False := by
  intro h67 h20
  rw [hit67, cost_UX, cost_PYZ] at h67
  rw [hit20, cost_PpZ, cost_df] at h20
  linarith only [h67, h20, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban98_79 (_rows : Prices q) : hit98 q → hit79 q → False := by
  intro h98 h79
  rw [hit98, cost_Xd, cost_PY] at h98
  rw [hit79, cost_UX, cost_dg] at h79
  linarith only [h98, h79, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate46]

theorem ban87_20 (_rows : Prices q) : hit87 q → hit20 q → False := by
  intro h87 h20
  rw [hit87, cost_UX, cost_pYZ] at h87
  rw [hit20, cost_PpZ, cost_df] at h20
  linarith only [h87, h20, _rows.rate63, _rows.rate57, _rows.rate8]

theorem ban71_20 (_rows : Prices q) : hit71 q → hit20 q → False := by
  intro h71 h20
  rw [hit71, cost_UX, cost_PpZ] at h71
  rw [hit20, cost_PpZ, cost_df] at h20
  linarith only [h71, h20, _rows.rate57, _rows.rate8]

theorem ban99_79 (_rows : Prices q) : hit99 q → hit79 q → False := by
  intro h99 h79
  rw [hit99, cost_Xd, cost_Pp] at h99
  rw [hit79, cost_UX, cost_dg] at h79
  linarith only [h99, h79, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban100_79 (_rows : Prices q) : hit100 q → hit79 q → False := by
  intro h100 h79
  rw [hit100, cost_Xd, cost_Q] at h100
  rw [hit79, cost_UX, cost_dg] at h79
  linarith only [h100, h79, _rows.rate58, _rows.rate49]

theorem ban105_79 (_rows : Prices q) : hit105 q → hit79 q → False := by
  intro h105 h79
  rw [hit105, cost_Xd, cost_pY] at h105
  rw [hit79, cost_UX, cost_dg] at h79
  linarith only [h105, h79, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban101_79 (_rows : Prices q) : hit101 q → hit79 q → False := by
  intro h101 h79
  rw [hit101, cost_Xd, cost_U] at h101
  rw [hit79, cost_UX, cost_dg] at h79
  linarith only [h101, h79, _rows.rate58, _rows.rate1]

theorem ban102_79 (_rows : Prices q) : hit102 q → hit79 q → False := by
  intro h102 h79
  rw [hit102, cost_Xd, cost_UX] at h102
  rw [hit79, cost_UX, cost_dg] at h79
  linarith only [h102, h79, _rows.rate58]

theorem ban115_84 (_rows : Prices q) : hit115 q → hit84 q → False := by
  intro h115 h84
  rw [hit115, cost_Xf, cost_Pp] at h115
  rw [hit84, cost_UX, cost_fg] at h84
  linarith only [h115, h84, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban116_84 (_rows : Prices q) : hit116 q → hit84 q → False := by
  intro h116 h84
  rw [hit116, cost_Xf, cost_Q] at h116
  rw [hit84, cost_UX, cost_fg] at h84
  linarith only [h116, h84, _rows.rate58, _rows.rate49]

theorem ban121_84 (_rows : Prices q) : hit121 q → hit84 q → False := by
  intro h121 h84
  rw [hit121, cost_Xf, cost_pY] at h121
  rw [hit84, cost_UX, cost_fg] at h84
  linarith only [h121, h84, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban117_84 (_rows : Prices q) : hit117 q → hit84 q → False := by
  intro h117 h84
  rw [hit117, cost_Xf, cost_U] at h117
  rw [hit84, cost_UX, cost_fg] at h84
  linarith only [h117, h84, _rows.rate58, _rows.rate1]

theorem ban118_84 (_rows : Prices q) : hit118 q → hit84 q → False := by
  intro h118 h84
  rw [hit118, cost_Xf, cost_UX] at h118
  rw [hit84, cost_UX, cost_fg] at h84
  linarith only [h118, h84, _rows.rate58]

theorem ban119_20 (_rows : Prices q) : hit119 q → hit20 q → False := by
  intro h119 h20
  rw [hit119, cost_Xf, cost_Z] at h119
  rw [hit20, cost_PpZ, cost_df] at h20
  linarith only [h119, h20, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate8]

theorem ban50_25 (_rows : Prices q) : hit50 q → hit25 q → False := by
  intro h50 h25
  rw [hit50, cost_Ppg, cost_Ud] at h50
  rw [hit25, cost_Ppd, cost_UX] at h25
  linarith only [h50, h25, _rows.rate61, _rows.rate58]

theorem ban49_20 (_rows : Prices q) : hit49 q → hit20 q → False := by
  intro h49 h20
  rw [hit49, cost_Ppg, cost_UZ] at h49
  rw [hit20, cost_PpZ, cost_df] at h20
  linarith only [h49, h20, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban54_21 (_rows : Prices q) : hit54 q → hit21 q → False := by
  intro h54 h21
  rw [hit54, cost_Ppg, cost_XZ] at h54
  rw [hit21, cost_PpZ, cost_ef] at h21
  linarith only [h54, h21, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate7]

theorem ban51_32 (_rows : Prices q) : hit51 q → hit32 q → False := by
  intro h51 h32
  rw [hit51, cost_Ppg, cost_Ue] at h51
  rw [hit32, cost_Ppe, cost_UX] at h32
  linarith only [h51, h32, _rows.rate61, _rows.rate58]

theorem ban51_36 (_rows : Prices q) : hit51 q → hit36 q → False := by
  intro h51 h36
  rw [hit51, cost_Ppg, cost_Ue] at h51
  rw [hit36, cost_Ppe, cost_f] at h36
  linarith only [h51, h36, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate1]

theorem ban50_28 (_rows : Prices q) : hit50 q → hit28 q → False := by
  intro h50 h28
  rw [hit50, cost_Ppg, cost_Ud] at h50
  rw [hit28, cost_Ppd, cost_f] at h28
  linarith only [h50, h28, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban119_21 (_rows : Prices q) : hit119 q → hit21 q → False := by
  intro h119 h21
  rw [hit119, cost_Xf, cost_Z] at h119
  rw [hit21, cost_PpZ, cost_ef] at h21
  linarith only [h119, h21, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban119_84 (_rows : Prices q) : hit119 q → hit84 q → False := by
  intro h119 h84
  rw [hit119, cost_Xf, cost_Z] at h119
  rw [hit84, cost_UX, cost_fg] at h84
  linarith only [h119, h84, _rows.rate58, _rows.rate50]

theorem ban107_82 (_rows : Prices q) : hit107 q → hit82 q → False := by
  intro h107 h82
  rw [hit107, cost_Xe, cost_Pp] at h107
  rw [hit82, cost_UX, cost_eg] at h82
  linarith only [h107, h82, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban108_82 (_rows : Prices q) : hit108 q → hit82 q → False := by
  intro h108 h82
  rw [hit108, cost_Xe, cost_Q] at h108
  rw [hit82, cost_UX, cost_eg] at h82
  linarith only [h108, h82, _rows.rate58, _rows.rate49]

theorem ban113_82 (_rows : Prices q) : hit113 q → hit82 q → False := by
  intro h113 h82
  rw [hit113, cost_Xe, cost_pY] at h113
  rw [hit82, cost_UX, cost_eg] at h82
  linarith only [h113, h82, _rows.rate63, _rows.rate58, _rows.rate55, _rows.rate47]

theorem ban109_82 (_rows : Prices q) : hit109 q → hit82 q → False := by
  intro h109 h82
  rw [hit109, cost_Xe, cost_U] at h109
  rw [hit82, cost_UX, cost_eg] at h82
  linarith only [h109, h82, _rows.rate58, _rows.rate52]

theorem ban110_82 (_rows : Prices q) : hit110 q → hit82 q → False := by
  intro h110 h82
  rw [hit110, cost_Xe, cost_UX] at h110
  rw [hit82, cost_UX, cost_eg] at h82
  linarith only [h110, h82, _rows.rate58]

theorem ban111_21 (_rows : Prices q) : hit111 q → hit21 q → False := by
  intro h111 h21
  rw [hit111, cost_Xe, cost_Z] at h111
  rw [hit21, cost_PpZ, cost_ef] at h21
  linarith only [h111, h21, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban111_82 (_rows : Prices q) : hit111 q → hit82 q → False := by
  intro h111 h82
  rw [hit111, cost_Xe, cost_Z] at h111
  rw [hit82, cost_UX, cost_eg] at h82
  linarith only [h111, h82, _rows.rate58, _rows.rate50]

theorem ban67_21 (_rows : Prices q) : hit67 q → hit21 q → False := by
  intro h67 h21
  rw [hit67, cost_UX, cost_PYZ] at h67
  rw [hit21, cost_PpZ, cost_ef] at h21
  linarith only [h67, h21, _rows.rate62, _rows.rate57, _rows.rate7]

theorem ban71_21 (_rows : Prices q) : hit71 q → hit21 q → False := by
  intro h71 h21
  rw [hit71, cost_UX, cost_PpZ] at h71
  rw [hit21, cost_PpZ, cost_ef] at h21
  linarith only [h71, h21, _rows.rate57, _rows.rate7]

theorem ban87_21 (_rows : Prices q) : hit87 q → hit21 q → False := by
  intro h87 h21
  rw [hit87, cost_UX, cost_pYZ] at h87
  rw [hit21, cost_PpZ, cost_ef] at h21
  linarith only [h87, h21, _rows.rate63, _rows.rate57, _rows.rate7]

theorem ban52_40 (_rows : Prices q) : hit52 q → hit40 q → False := by
  intro h52 h40
  rw [hit52, cost_Ppg, cost_Uf] at h52
  rw [hit40, cost_Ppf, cost_UX] at h40
  linarith only [h52, h40, _rows.rate61, _rows.rate58]

theorem ban52_43 (_rows : Prices q) : hit52 q → hit43 q → False := by
  intro h52 h43
  rw [hit52, cost_Ppg, cost_Uf] at h52
  rw [hit43, cost_Ppf, cost_d] at h43
  linarith only [h52, h43, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban19_8 (_rows : Prices q) : hit19 q → hit8 q → False := by
  intro h19 h8
  rw [hit19, cost_PpZ, cost_de] at h19
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h19, h8, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate6]

theorem ban118_8 (_rows : Prices q) : hit118 q → hit8 q → False := by
  intro h118 h8
  rw [hit118, cost_Xf, cost_UX] at h118
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h118, h8, _rows.rate61, _rows.rate58]

theorem ban116_8 (_rows : Prices q) : hit116 q → hit8 q → False := by
  intro h116 h8
  rw [hit116, cost_Xf, cost_Q] at h116
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h116, h8, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban117_8 (_rows : Prices q) : hit117 q → hit8 q → False := by
  intro h117 h8
  rw [hit117, cost_Xf, cost_U] at h117
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h117, h8, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban115_8 (_rows : Prices q) : hit115 q → hit8 q → False := by
  intro h115 h8
  rw [hit115, cost_Xf, cost_Pp] at h115
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h115, h8, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban114_8 (_rows : Prices q) : hit114 q → hit8 q → False := by
  intro h114 h8
  rw [hit114, cost_Xf, cost_PY] at h114
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h114, h8, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban121_8 (_rows : Prices q) : hit121 q → hit8 q → False := by
  intro h121 h8
  rw [hit121, cost_Xf, cost_pY] at h121
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h121, h8, _rows.rate63, _rows.rate61, _rows.rate58, _rows.rate53]

theorem ban106_7 (_rows : Prices q) : hit106 q → hit7 q → False := by
  intro h106 h7
  rw [hit106, cost_Xe, cost_PY] at h106
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h106, h7, _rows.rate62, _rows.rate1]

theorem ban107_7 (_rows : Prices q) : hit107 q → hit7 q → False := by
  intro h107 h7
  rw [hit107, cost_Xe, cost_Pp] at h107
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h107, h7, _rows.rate61, _rows.rate58, _rows.rate52]

theorem ban108_7 (_rows : Prices q) : hit108 q → hit7 q → False := by
  intro h108 h7
  rw [hit108, cost_Xe, cost_Q] at h108
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h108, h7, _rows.rate61, _rows.rate58, _rows.rate49]

theorem ban109_7 (_rows : Prices q) : hit109 q → hit7 q → False := by
  intro h109 h7
  rw [hit109, cost_Xe, cost_U] at h109
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h109, h7, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban110_7 (_rows : Prices q) : hit110 q → hit7 q → False := by
  intro h110 h7
  rw [hit110, cost_Xe, cost_UX] at h110
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h110, h7, _rows.rate70]

theorem ban113_7 (_rows : Prices q) : hit113 q → hit7 q → False := by
  intro h113 h7
  rw [hit113, cost_Xe, cost_pY] at h113
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h113, h7, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban103_79 (_rows : Prices q) : hit103 q → hit79 q → False := by
  intro h103 h79
  rw [hit103, cost_Xd, cost_Z] at h103
  rw [hit79, cost_UX, cost_dg] at h79
  linarith only [h103, h79, _rows.rate58, _rows.rate50]

theorem ban67_19 (_rows : Prices q) : hit67 q → hit19 q → False := by
  intro h67 h19
  rw [hit67, cost_UX, cost_PYZ] at h67
  rw [hit19, cost_PpZ, cost_de] at h19
  linarith only [h67, h19, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban71_19 (_rows : Prices q) : hit71 q → hit19 q → False := by
  intro h71 h19
  rw [hit71, cost_UX, cost_PpZ] at h71
  rw [hit19, cost_PpZ, cost_de] at h19
  linarith only [h71, h19, _rows.rate57, _rows.rate9]

theorem ban87_19 (_rows : Prices q) : hit87 q → hit19 q → False := by
  intro h87 h19
  rw [hit87, cost_UX, cost_pYZ] at h87
  rw [hit19, cost_PpZ, cost_de] at h19
  linarith only [h87, h19, _rows.rate63, _rows.rate57, _rows.rate9]

theorem ban106_14 (_rows : Prices q) : hit106 q → hit14 q → False := by
  intro h106 h14
  rw [hit106, cost_Xe, cost_PY] at h106
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h106, h14, _rows.rate3, _rows.rate1]

theorem ban49_19 (_rows : Prices q) : hit49 q → hit19 q → False := by
  intro h49 h19
  rw [hit49, cost_Ppg, cost_UZ] at h49
  rw [hit19, cost_PpZ, cost_de] at h19
  linarith only [h49, h19, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban54_19 (_rows : Prices q) : hit54 q → hit19 q → False := by
  intro h54 h19
  rw [hit54, cost_Ppg, cost_XZ] at h54
  rw [hit19, cost_PpZ, cost_de] at h19
  linarith only [h54, h19, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban111_7 (_rows : Prices q) : hit111 q → hit7 q → False := by
  intro h111 h7
  rw [hit111, cost_Xe, cost_Z] at h111
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h111, h7, _rows.rate61, _rows.rate58, _rows.rate50]

theorem ban111_19 (_rows : Prices q) : hit111 q → hit19 q → False := by
  intro h111 h19
  rw [hit111, cost_Xe, cost_Z] at h111
  rw [hit19, cost_PpZ, cost_de] at h19
  linarith only [h111, h19, _rows.rate61, _rows.rate58, _rows.rate51]

theorem ban20_14 (_rows : Prices q) : hit20 q → hit14 q → False := by
  intro h20 h14
  rw [hit20, cost_PpZ, cost_df] at h20
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h20, h14, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate57, _rows.rate6, _rows.rate4]

theorem ban110_14 (_rows : Prices q) : hit110 q → hit14 q → False := by
  intro h110 h14
  rw [hit110, cost_Xe, cost_UX] at h110
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h110, h14, _rows.rate61, _rows.rate58, _rows.rate4]

theorem ban107_14 (_rows : Prices q) : hit107 q → hit14 q → False := by
  intro h107 h14
  rw [hit107, cost_Xe, cost_Pp] at h107
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h107, h14, _rows.rate4, _rows.rate1]

theorem ban108_14 (_rows : Prices q) : hit108 q → hit14 q → False := by
  intro h108 h14
  rw [hit108, cost_Xe, cost_Q] at h108
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h108, h14, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6, _rows.rate4]

theorem ban109_14 (_rows : Prices q) : hit109 q → hit14 q → False := by
  intro h109 h14
  rw [hit109, cost_Xe, cost_U] at h109
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h109, h14, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate4]

theorem ban113_14 (_rows : Prices q) : hit113 q → hit14 q → False := by
  intro h113 h14
  rw [hit113, cost_Xe, cost_pY] at h113
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h113, h14, _rows.rate2, _rows.rate1]

theorem ban51_35 (_rows : Prices q) : hit51 q → hit35 q → False := by
  intro h51 h35
  rw [hit51, cost_Ppg, cost_Ue] at h51
  rw [hit35, cost_Ppe, cost_d] at h35
  linarith only [h51, h35, _rows.rate61, _rows.rate58, _rows.rate51]

end Submission.Eleven.Split.PX2323121C
