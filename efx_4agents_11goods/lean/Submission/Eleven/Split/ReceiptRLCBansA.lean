import Submission.Eleven.Split.ReceiptRLCAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Pd, cost_Q] at h8
  linarith only [h8, _rows.rate176, _rows.rate156, _rows.rate60, _rows.rate2]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pd, cost_U] at h9
  linarith only [h9, _rows.rate176, _rows.rate64, _rows.rate60, _rows.rate2]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Pd, cost_UuX] at h10
  linarith only [h10, _rows.rate176, _rows.rate141, _rows.rate60]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Pd, cost_X] at h11
  linarith only [h11, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate150, _rows.rate60, _rows.rate2]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pd, cost_Y] at h12
  linarith only [h12, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate8, _rows.rate3]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Pd, cost_Z] at h13
  linarith only [h13, _rows.rate174, _rows.rate157, _rows.rate60, _rows.rate3]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_Pd, cost_p] at h14
  linarith only [h14, _rows.rate174, _rows.rate3]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_PpY, cost_Q] at h15
  linarith only [h15, _rows.rate156, _rows.rate60, _rows.rate5]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PpY, cost_Ug] at h16
  linarith only [h16, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate5]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PpY, cost_Uu] at h17
  linarith only [h17, _rows.rate141, _rows.rate60, _rows.rate5]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_PpY, cost_X] at h18
  linarith only [h18, _rows.rate165, _rows.rate60, _rows.rate5]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_PpY, cost_ug] at h21
  linarith only [h21, _rows.rate170, _rows.rate141, _rows.rate5]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_PpYe, cost_Q] at h22
  linarith only [h22, _rows.rate156, _rows.rate60, _rows.rate9, _rows.rate5]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_PpYe, cost_Ug] at h23
  linarith only [h23, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate9, _rows.rate5]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_PpYe, cost_Uu] at h24
  linarith only [h24, _rows.rate141, _rows.rate60, _rows.rate9, _rows.rate5]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_PpYe, cost_X] at h25
  linarith only [h25, _rows.rate172, _rows.rate9, _rows.rate5, _rows.rate0]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_PpYe, cost_Z] at h26
  linarith only [h26, _rows.rate157, _rows.rate60, _rows.rate9, _rows.rate5]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_PpYe, cost_ug] at h28
  linarith only [h28, _rows.rate170, _rows.rate141, _rows.rate9, _rows.rate5]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_PpZ, cost_Q] at h29
  linarith only [h29, _rows.rate156, _rows.rate60, _rows.rate7]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_PpZ, cost_Ug] at h30
  linarith only [h30, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate7]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_PpZ, cost_Uu] at h31
  linarith only [h31, _rows.rate141, _rows.rate60, _rows.rate7]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_PpZ, cost_Y] at h32
  linarith only [h32, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate49, _rows.rate7]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_PpZ, cost_ug] at h35
  linarith only [h35, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate7]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Ppg, cost_Q] at h36
  linarith only [h36, _rows.rate60, _rows.rate50]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Ppg, cost_UY] at h37
  linarith only [h37, _rows.rate64, _rows.rate60, _rows.rate55]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Ppg, cost_Uu] at h38
  linarith only [h38, _rows.rate60, _rows.rate2]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Ppg, cost_UuX] at h39
  linarith only [h39, _rows.rate60]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Ppg, cost_X] at h40
  linarith only [h40, _rows.rate60, _rows.rate1, _rows.rate0]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Ppg, cost_d] at h41
  linarith only [h41, _rows.rate60, _rows.rate52]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Ppg, cost_e] at h42
  linarith only [h42, _rows.rate60, _rows.rate53]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_Ppg, cost_uY] at h43
  linarith only [h43, _rows.rate63, _rows.rate60, _rows.rate55]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_UuX, cost_P] at h44
  linarith only [h44, _rows.rate47]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_UuX, cost_PY] at h45
  linarith only [h45, _rows.rate57]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_UuX, cost_Pg] at h48
  linarith only [h48, _rows.rate62]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_UuX, cost_Pp] at h49
  linarith only [h49, _rows.rate58]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_UuX, cost_PpY] at h50
  linarith only [h50, _rows.rate55]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_UuX, cost_Q] at h52
  linarith only [h52, _rows.rate50]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_UuX, cost_Y] at h53
  linarith only [h53, _rows.rate49]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_UuX, cost_YZ] at h54
  linarith only [h54, _rows.rate157, _rows.rate60, _rows.rate55]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_UuX, cost_Yg] at h55
  linarith only [h55, _rows.rate165, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_UuX, cost_Z] at h56
  linarith only [h56, _rows.rate51]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_UuX, cost_Zg] at h57
  linarith only [h57, _rows.rate157]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_UuX, cost_d] at h58
  linarith only [h58, _rows.rate52]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_UuX, cost_e] at h59
  linarith only [h59, _rows.rate53]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_UuX, cost_g] at h60
  linarith only [h60, _rows.rate54]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_UuX, cost_p] at h61
  linarith only [h61, _rows.rate48]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_UuX, cost_pY] at h62
  linarith only [h62, _rows.rate56]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_UuX, cost_pg] at h65
  linarith only [h65, _rows.rate61]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_XPp, cost_Q] at h66
  linarith only [h66, _rows.rate141, _rows.rate60, _rows.rate50]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_XPp, cost_Ug] at h67
  linarith only [h67, _rows.rate141, _rows.rate64, _rows.rate60]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_XPp, cost_Uu] at h68
  linarith only [h68, _rows.rate142, _rows.rate2]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_XPp, cost_UuX] at h69
  linarith only [h69, _rows.rate142]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_XPp, cost_Y] at h70
  linarith only [h70, _rows.rate142, _rows.rate49]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_XPp, cost_Z] at h71
  linarith only [h71, _rows.rate142, _rows.rate59, _rows.rate6]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_XPp, cost_d] at h72
  linarith only [h72, _rows.rate142, _rows.rate52]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_XPp, cost_e] at h73
  linarith only [h73, _rows.rate141, _rows.rate60, _rows.rate53]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_XPp, cost_ug] at h74
  linarith only [h74, _rows.rate141, _rows.rate63, _rows.rate60]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_Xd, cost_PY] at h83
  linarith only [h83, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate4]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_Xd, cost_PYg] at h85
  linarith only [h85, _rows.rate175, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_Xd, cost_Pp] at h86
  linarith only [h86, _rows.rate174, _rows.rate2]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_Xd, cost_PpY] at h87
  linarith only [h87, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_Xd, cost_Ppg] at h89
  linarith only [h89, _rows.rate174, _rows.rate141]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_Xd, cost_Q] at h90
  linarith only [h90, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate59, _rows.rate7]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_Xd, cost_Ug] at h92
  linarith only [h92, _rows.rate174, _rows.rate141, _rows.rate64, _rows.rate60]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_Xd, cost_Uu] at h93
  linarith only [h93, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate2]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_Xd, cost_UuX] at h94
  linarith only [h94, _rows.rate174, _rows.rate141, _rows.rate60]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_Xd, cost_Z] at h95
  linarith only [h95, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate59, _rows.rate6]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_Xd, cost_e] at h96
  linarith only [h96, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate53]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_Xd, cost_pY] at h97
  linarith only [h97, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate3]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_Xd, cost_pYg] at h99
  linarith only [h99, _rows.rate176, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_Xd, cost_ug] at h101
  linarith only [h101, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate0]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_d, cost_P] at h102
  linarith only [h102, _rows.rate174, _rows.rate4]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_d, cost_PY] at h103
  linarith only [h103, _rows.rate175, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_d, cost_Q] at h105
  linarith only [h105, _rows.rate174, _rows.rate156, _rows.rate60]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_d, cost_Ug] at h106
  linarith only [h106, _rows.rate174, _rows.rate168, _rows.rate141, _rows.rate60]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_d, cost_Uu] at h107
  linarith only [h107, _rows.rate174, _rows.rate141, _rows.rate60]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_d, cost_p] at h109
  linarith only [h109, _rows.rate176, _rows.rate2]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_d, cost_pY] at h110
  linarith only [h110, _rows.rate176, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_d, cost_ug] at h112
  linarith only [h112, _rows.rate174, _rows.rate167, _rows.rate141, _rows.rate60]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_de, cost_Pp] at h114
  linarith only [h114, _rows.rate174, _rows.rate9]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_de, cost_Q] at h115
  linarith only [h115, _rows.rate174, _rows.rate156, _rows.rate60, _rows.rate9]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_de, cost_Ug] at h116
  linarith only [h116, _rows.rate174, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_de, cost_Uu] at h117
  linarith only [h117, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_de, cost_X] at h118
  linarith only [h118, _rows.rate174, _rows.rate165, _rows.rate60, _rows.rate9]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_de, cost_XY] at h120
  linarith only [h120, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate60, _rows.rate55, _rows.rate9]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_de, cost_Y] at h121
  linarith only [h121, _rows.rate174, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate9, _rows.rate0]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_de, cost_Z] at h123
  linarith only [h123, _rows.rate174, _rows.rate157, _rows.rate60, _rows.rate9]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_de, cost_p] at h124
  linarith only [h124, _rows.rate174, _rows.rate9, _rows.rate3]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_de, cost_ug] at h126
  linarith only [h126, _rows.rate174, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_dg, cost_PY] at h127
  linarith only [h127, _rows.rate174, _rows.rate60, _rows.rate55, _rows.rate4]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_dg, cost_Pp] at h129
  linarith only [h129, _rows.rate174, _rows.rate60, _rows.rate55, _rows.rate5]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_dg, cost_PpY] at h130
  linarith only [h130, _rows.rate174, _rows.rate60, _rows.rate55]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_dg, cost_Q] at h132
  linarith only [h132, _rows.rate174, _rows.rate60, _rows.rate50]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_dg, cost_U] at h133
  linarith only [h133, _rows.rate174, _rows.rate60, _rows.rate2, _rows.rate1]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_dg, cost_UX] at h134
  linarith only [h134, _rows.rate174, _rows.rate60, _rows.rate1]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_dg, cost_Uu] at h135
  linarith only [h135, _rows.rate174, _rows.rate60, _rows.rate2]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_dg, cost_UuX] at h136
  linarith only [h136, _rows.rate178]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_dg, cost_Z] at h137
  linarith only [h137, _rows.rate178, _rows.rate51]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_dg, cost_e] at h138
  linarith only [h138, _rows.rate178, _rows.rate53]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_dg, cost_pY] at h139
  linarith only [h139, _rows.rate174, _rows.rate60, _rows.rate55, _rows.rate3]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_dg, cost_uX] at h141
  linarith only [h141, _rows.rate174, _rows.rate60, _rows.rate0]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_pd, cost_P] at h142
  linarith only [h142, _rows.rate174, _rows.rate4]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_pd, cost_Q] at h143
  linarith only [h143, _rows.rate178, _rows.rate156, _rows.rate4]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_pd, cost_U] at h144
  linarith only [h144, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate4, _rows.rate1]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_pd, cost_UuX] at h145
  linarith only [h145, _rows.rate175, _rows.rate141, _rows.rate60]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_pd, cost_X] at h146
  linarith only [h146, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate151, _rows.rate60, _rows.rate8, _rows.rate4]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_pd, cost_Y] at h147
  linarith only [h147, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate60, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_pd, cost_Z] at h148
  linarith only [h148, _rows.rate174, _rows.rate157, _rows.rate60, _rows.rate4]

theorem ban64_33 (_rows : Prices q) : hit64 q → hit33 q → False := by
  intro h64 h33
  rw [hit64, cost_UuX, cost_pZ] at h64
  rw [hit33, cost_PpZ, cost_d] at h33
  linarith only [h64, h33, _rows.rate52, _rows.rate3]

theorem ban104_1 (_rows : Prices q) : hit104 q → hit1 q → False := by
  intro h104 h1
  rw [hit104, cost_d, cost_PZ] at h104
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h104, h1, _rows.rate174, _rows.rate156, _rows.rate60]

theorem ban113_1 (_rows : Prices q) : hit113 q → hit1 q → False := by
  intro h113 h1
  rw [hit113, cost_de, cost_PZ] at h113
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h113, h1, _rows.rate174, _rows.rate156, _rows.rate60, _rows.rate9]

theorem ban122_19 (_rows : Prices q) : hit122 q → hit19 q → False := by
  intro h122 h19
  rw [hit122, cost_de, cost_YQ] at h122
  rw [hit19, cost_PpY, cost_d] at h19
  linarith only [h122, h19, _rows.rate156, _rows.rate60, _rows.rate9]

theorem ban125_20 (_rows : Prices q) : hit125 q → hit20 q → False := by
  intro h125 h20
  rw [hit125, cost_de, cost_pZ] at h125
  rw [hit20, cost_PpY, cost_e] at h20
  linarith only [h125, h20, _rows.rate174, _rows.rate157, _rows.rate60, _rows.rate5, _rows.rate3]

theorem ban119_76 (_rows : Prices q) : hit119 q → hit76 q → False := by
  intro h119 h76
  rw [hit119, cost_de, cost_XQ] at h119
  rw [hit76, cost_XQ, cost_Pp] at h76
  linarith only [h119, h76, _rows.rate174, _rows.rate9]

theorem ban125_34 (_rows : Prices q) : hit125 q → hit34 q → False := by
  intro h125 h34
  rw [hit125, cost_de, cost_pZ] at h125
  rw [hit34, cost_PpZ, cost_e] at h34
  linarith only [h125, h34, _rows.rate175, _rows.rate141, _rows.rate60, _rows.rate53, _rows.rate7, _rows.rate3]

theorem ban64_34 (_rows : Prices q) : hit64 q → hit34 q → False := by
  intro h64 h34
  rw [hit64, cost_UuX, cost_pZ] at h64
  rw [hit34, cost_PpZ, cost_e] at h34
  linarith only [h64, h34, _rows.rate53, _rows.rate3]

theorem ban111_34 (_rows : Prices q) : hit111 q → hit34 q → False := by
  intro h111 h34
  rw [hit111, cost_d, cost_pZ] at h111
  rw [hit34, cost_PpZ, cost_e] at h34
  linarith only [h111, h34, _rows.rate176, _rows.rate141, _rows.rate60, _rows.rate53]

theorem ban119_77 (_rows : Prices q) : hit119 q → hit77 q → False := by
  intro h119 h77
  rw [hit119, cost_de, cost_XQ] at h119
  rw [hit77, cost_XQ, cost_Ug] at h77
  linarith only [h119, h77, _rows.rate174, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban119_78 (_rows : Prices q) : hit119 q → hit78 q → False := by
  intro h119 h78
  rw [hit119, cost_de, cost_XQ] at h119
  rw [hit78, cost_XQ, cost_Uu] at h78
  linarith only [h119, h78, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban47_1 (_rows : Prices q) : hit47 q → hit1 q → False := by
  intro h47 h1
  rw [hit47, cost_UuX, cost_PZ] at h47
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h47, h1, _rows.rate50]

theorem ban119_80 (_rows : Prices q) : hit119 q → hit80 q → False := by
  intro h119 h80
  rw [hit119, cost_de, cost_XQ] at h119
  rw [hit80, cost_XQ, cost_e] at h80
  linarith only [h119, h80, _rows.rate8]

theorem ban128_27 (_rows : Prices q) : hit128 q → hit27 q → False := by
  intro h128 h27
  rw [hit128, cost_dg, cost_PYe] at h128
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h128, h27, _rows.rate10, _rows.rate4]

theorem ban98_27 (_rows : Prices q) : hit98 q → hit27 q → False := by
  intro h98 h27
  rw [hit98, cost_Xd, cost_pYe] at h98
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h98, h27, _rows.rate141, _rows.rate60, _rows.rate52, _rows.rate9, _rows.rate5, _rows.rate3]

theorem ban100_27 (_rows : Prices q) : hit100 q → hit27 q → False := by
  intro h100 h27
  rw [hit100, cost_Xd, cost_ue] at h100
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h100, h27, _rows.rate63, _rows.rate60, _rows.rate5, _rows.rate2]

theorem ban119_81 (_rows : Prices q) : hit119 q → hit81 q → False := by
  intro h119 h81
  rw [hit119, cost_de, cost_XQ] at h119
  rw [hit81, cost_XQ, cost_pY] at h81
  linarith only [h119, h81, _rows.rate176, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate9]

theorem ban119_82 (_rows : Prices q) : hit119 q → hit82 q → False := by
  intro h119 h82
  rw [hit119, cost_de, cost_XQ] at h119
  rw [hit82, cost_XQ, cost_ug] at h82
  linarith only [h119, h82, _rows.rate174, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban119_79 (_rows : Prices q) : hit119 q → hit79 q → False := by
  intro h119 h79
  rw [hit119, cost_de, cost_XQ] at h119
  rw [hit79, cost_XQ, cost_d] at h79
  linarith only [h119, h79, _rows.rate9]

theorem ban91_27 (_rows : Prices q) : hit91 q → hit27 q → False := by
  intro h91 h27
  rw [hit91, cost_Xd, cost_Ue] at h91
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h91, h27, _rows.rate64, _rows.rate60, _rows.rate5, _rows.rate2]

theorem ban131_27 (_rows : Prices q) : hit131 q → hit27 q → False := by
  intro h131 h27
  rw [hit131, cost_dg, cost_Ppe] at h131
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h131, h27, _rows.rate10, _rows.rate5]

theorem ban140_27 (_rows : Prices q) : hit140 q → hit27 q → False := by
  intro h140 h27
  rw [hit140, cost_dg, cost_pYe] at h140
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h140, h27, _rows.rate60, _rows.rate52, _rows.rate9, _rows.rate5, _rows.rate3]

theorem ban84_27 (_rows : Prices q) : hit84 q → hit27 q → False := by
  intro h84 h27
  rw [hit84, cost_Xd, cost_PYe] at h84
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h84, h27, _rows.rate141, _rows.rate60, _rows.rate52, _rows.rate9, _rows.rate5, _rows.rate4]

theorem ban88_27 (_rows : Prices q) : hit88 q → hit27 q → False := by
  intro h88 h27
  rw [hit88, cost_Xd, cost_Ppe] at h88
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h88, h27, _rows.rate5, _rows.rate2]

theorem ban46_27 (_rows : Prices q) : hit46 q → hit27 q → False := by
  intro h46 h27
  rw [hit46, cost_UuX, cost_PYe] at h46
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h46, h27, _rows.rate52, _rows.rate4]

theorem ban51_27 (_rows : Prices q) : hit51 q → hit27 q → False := by
  intro h51 h27
  rw [hit51, cost_UuX, cost_Ppe] at h51
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h51, h27, _rows.rate52, _rows.rate5]

theorem ban63_27 (_rows : Prices q) : hit63 q → hit27 q → False := by
  intro h63 h27
  rw [hit63, cost_UuX, cost_pYe] at h63
  rw [hit27, cost_PpYe, cost_d] at h27
  linarith only [h63, h27, _rows.rate52, _rows.rate3]

theorem ban111_33 (_rows : Prices q) : hit111 q → hit33 q → False := by
  intro h111 h33
  rw [hit111, cost_d, cost_pZ] at h111
  rw [hit33, cost_PpZ, cost_d] at h33
  linarith only [h111, h33, _rows.rate3]

theorem ban104_2 (_rows : Prices q) : hit104 q → hit2 q → False := by
  intro h104 h2
  rw [hit104, cost_d, cost_PZ] at h104
  rw [hit2, cost_PZ, cost_Ug] at h2
  linarith only [h104, h2, _rows.rate174, _rows.rate168, _rows.rate141, _rows.rate60]

theorem ban104_3 (_rows : Prices q) : hit104 q → hit3 q → False := by
  intro h104 h3
  rw [hit104, cost_d, cost_PZ] at h104
  rw [hit3, cost_PZ, cost_Uu] at h3
  linarith only [h104, h3, _rows.rate174, _rows.rate141, _rows.rate60]

theorem ban104_33 (_rows : Prices q) : hit104 q → hit33 q → False := by
  intro h104 h33
  rw [hit104, cost_d, cost_PZ] at h104
  rw [hit33, cost_PpZ, cost_d] at h33
  linarith only [h104, h33, _rows.rate4]

theorem ban108_19 (_rows : Prices q) : hit108 q → hit19 q → False := by
  intro h108 h19
  rw [hit108, cost_d, cost_YZ] at h108
  rw [hit19, cost_PpY, cost_d] at h19
  linarith only [h108, h19, _rows.rate157, _rows.rate60]

theorem ban108_33 (_rows : Prices q) : hit108 q → hit33 q → False := by
  intro h108 h33
  rw [hit108, cost_d, cost_YZ] at h108
  rw [hit33, cost_PpZ, cost_d] at h33
  linarith only [h108, h33, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate157, _rows.rate141, _rows.rate60, _rows.rate55]

theorem ban108_34 (_rows : Prices q) : hit108 q → hit34 q → False := by
  intro h108 h34
  rw [hit108, cost_d, cost_YZ] at h108
  rw [hit34, cost_PpZ, cost_e] at h34
  linarith only [h108, h34, _rows.rate174, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate53]

theorem ban113_4 (_rows : Prices q) : hit113 q → hit4 q → False := by
  intro h113 h4
  rw [hit113, cost_de, cost_PZ] at h113
  rw [hit4, cost_PZ, cost_Y] at h4
  linarith only [h113, h4, _rows.rate176, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate9, _rows.rate7, _rows.rate3]

theorem ban113_5 (_rows : Prices q) : hit113 q → hit5 q → False := by
  intro h113 h5
  rw [hit113, cost_de, cost_PZ] at h113
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h113, h5, _rows.rate9]

theorem ban113_6 (_rows : Prices q) : hit113 q → hit6 q → False := by
  intro h113 h6
  rw [hit113, cost_de, cost_PZ] at h113
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h113, h6, _rows.rate8]

theorem ban122_20 (_rows : Prices q) : hit122 q → hit20 q → False := by
  intro h122 h20
  rw [hit122, cost_de, cost_YQ] at h122
  rw [hit20, cost_PpY, cost_e] at h20
  linarith only [h122, h20, _rows.rate156, _rows.rate60, _rows.rate8]

theorem ban47_6 (_rows : Prices q) : hit47 q → hit6 q → False := by
  intro h47 h6
  rw [hit47, cost_UuX, cost_PZ] at h47
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h47, h6, _rows.rate53]

theorem ban47_7 (_rows : Prices q) : hit47 q → hit7 q → False := by
  intro h47 h7
  rw [hit47, cost_UuX, cost_PZ] at h47
  rw [hit7, cost_PZ, cost_ug] at h7
  linarith only [h47, h7, _rows.rate63]

theorem ban47_2 (_rows : Prices q) : hit47 q → hit2 q → False := by
  intro h47 h2
  rw [hit47, cost_UuX, cost_PZ] at h47
  rw [hit2, cost_PZ, cost_Ug] at h2
  linarith only [h47, h2, _rows.rate64]

theorem ban47_5 (_rows : Prices q) : hit47 q → hit5 q → False := by
  intro h47 h5
  rw [hit47, cost_UuX, cost_PZ] at h47
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h47, h5, _rows.rate52]

theorem ban47_3 (_rows : Prices q) : hit47 q → hit3 q → False := by
  intro h47 h3
  rw [hit47, cost_UuX, cost_PZ] at h47
  rw [hit3, cost_PZ, cost_Uu] at h3
  linarith only [h47, h3, _rows.rate2]

theorem ban113_3 (_rows : Prices q) : hit113 q → hit3 q → False := by
  intro h113 h3
  rw [hit113, cost_de, cost_PZ] at h113
  rw [hit3, cost_PZ, cost_Uu] at h3
  linarith only [h113, h3, _rows.rate174, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban113_2 (_rows : Prices q) : hit113 q → hit2 q → False := by
  intro h113 h2
  rw [hit113, cost_de, cost_PZ] at h113
  rw [hit2, cost_PZ, cost_Ug] at h2
  linarith only [h113, h2, _rows.rate174, _rows.rate168, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban113_7 (_rows : Prices q) : hit113 q → hit7 q → False := by
  intro h113 h7
  rw [hit113, cost_de, cost_PZ] at h113
  rw [hit7, cost_PZ, cost_ug] at h7
  linarith only [h113, h7, _rows.rate174, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate9]

theorem ban119_75 (_rows : Prices q) : hit119 q → hit75 q → False := by
  intro h119 h75
  rw [hit119, cost_de, cost_XQ] at h119
  rw [hit75, cost_XQ, cost_PY] at h75
  linarith only [h119, h75, _rows.rate175, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate9]

theorem ban125_33 (_rows : Prices q) : hit125 q → hit33 q → False := by
  intro h125 h33
  rw [hit125, cost_de, cost_pZ] at h125
  rw [hit33, cost_PpZ, cost_d] at h33
  linarith only [h125, h33, _rows.rate9, _rows.rate3]

theorem ban47_4 (_rows : Prices q) : hit47 q → hit4 q → False := by
  intro h47 h4
  rw [hit47, cost_UuX, cost_PZ] at h47
  rw [hit4, cost_PZ, cost_Y] at h4
  linarith only [h47, h4, _rows.rate168, _rows.rate167, _rows.rate60, _rows.rate55, _rows.rate7, _rows.rate3, _rows.rate2]

theorem ban104_4 (_rows : Prices q) : hit104 q → hit4 q → False := by
  intro h104 h4
  rw [hit104, cost_d, cost_PZ] at h104
  rw [hit4, cost_PZ, cost_Y] at h4
  linarith only [h104, h4, _rows.rate176, _rows.rate168, _rows.rate167, _rows.rate141, _rows.rate60, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban104_5 (_rows : Prices q) : hit104 q → hit5 q → False := by
  intro h104 h5
  rw [hit104, cost_d, cost_PZ] at h104
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h104, h5]

theorem ban104_7 (_rows : Prices q) : hit104 q → hit7 q → False := by
  intro h104 h7
  rw [hit104, cost_d, cost_PZ] at h104
  rw [hit7, cost_PZ, cost_ug] at h7
  linarith only [h104, h7, _rows.rate174, _rows.rate167, _rows.rate141, _rows.rate60]

theorem ban125_6 (_rows : Prices q) : hit125 q → hit6 q → False := by
  intro h125 h6
  rw [hit125, cost_de, cost_pZ] at h125
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h125, h6, _rows.rate174, _rows.rate3]

theorem ban104_34 (_rows : Prices q) : hit104 q → hit34 q → False := by
  intro h104 h34
  rw [hit104, cost_d, cost_PZ] at h104
  rw [hit34, cost_PpZ, cost_e] at h34
  linarith only [h104, h34, _rows.rate175, _rows.rate141, _rows.rate60, _rows.rate53]

end Submission.Eleven.Split.ReceiptRLC
