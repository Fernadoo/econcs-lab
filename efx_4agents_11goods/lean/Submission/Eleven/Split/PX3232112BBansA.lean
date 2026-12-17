import Submission.Eleven.Split.PX3232112BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PYZ, cost_Qq] at h2
  linarith only [h2, _rows.rate67, _rows.rate62, _rows.rate7, _rows.rate4]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PZ, cost_Qq] at h10
  linarith only [h10, _rows.rate67, _rows.rate62, _rows.rate7]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PZ, cost_U] at h11
  linarith only [h11, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Pg, cost_QZ] at h27
  linarith only [h27, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Pg, cost_Qq] at h28
  linarith only [h28, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Pg, cost_U] at h29
  linarith only [h29, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Pg, cost_UX] at h30
  linarith only [h30, _rows.rate62, _rows.rate2]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_Pg, cost_UXx] at h31
  linarith only [h31, _rows.rate62]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_Pg, cost_UY] at h32
  linarith only [h32, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_Pg, cost_Ux] at h33
  linarith only [h33, _rows.rate62, _rows.rate1]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_Pg, cost_X] at h34
  linarith only [h34, _rows.rate62, _rows.rate2, _rows.rate0]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_Pg, cost_XY] at h35
  linarith only [h35, _rows.rate62, _rows.rate59, _rows.rate55]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_Pg, cost_Xx] at h36
  linarith only [h36, _rows.rate62, _rows.rate0]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_Pg, cost_Y] at h37
  linarith only [h37, _rows.rate62, _rows.rate48]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_Pg, cost_d] at h38
  linarith only [h38, _rows.rate62, _rows.rate52]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_Pg, cost_e] at h39
  linarith only [h39, _rows.rate62, _rows.rate53]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_Pg, cost_qZ] at h40
  linarith only [h40, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_Pg, cost_x] at h41
  linarith only [h41, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_Pg, cost_xY] at h42
  linarith only [h42, _rows.rate62, _rows.rate60, _rows.rate55]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_UP, cost_Qq] at h52
  linarith only [h52, _rows.rate67, _rows.rate62, _rows.rate0]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_UP, cost_X] at h54
  linarith only [h54, _rows.rate62, _rows.rate59, _rows.rate0]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_UP, cost_Y] at h55
  linarith only [h55, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate55]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_UP, cost_Z] at h56
  linarith only [h56, _rows.rate66, _rows.rate62, _rows.rate0]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_UP, cost_x] at h60
  linarith only [h60, _rows.rate62, _rows.rate60, _rows.rate0]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_UXx, cost_P] at h73
  linarith only [h73, _rows.rate47]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_UXx, cost_PY] at h74
  linarith only [h74, _rows.rate55]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_UXx, cost_Qg] at h76
  linarith only [h76, _rows.rate64]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_UXx, cost_Qq] at h77
  linarith only [h77, _rows.rate56, _rows.rate7]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_UXx, cost_Y] at h78
  linarith only [h78, _rows.rate48]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_UXx, cost_YZ] at h79
  linarith only [h79, _rows.rate66, _rows.rate62, _rows.rate55]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_UXx, cost_Z] at h80
  linarith only [h80, _rows.rate51]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_UXx, cost_d] at h81
  linarith only [h81, _rows.rate52]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_UXx, cost_e] at h82
  linarith only [h82, _rows.rate53]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_UXx, cost_qg] at h83
  linarith only [h83, _rows.rate65]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_UXxZ, cost_P] at h84
  linarith only [h84, _rows.rate47, _rows.rate7]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_UXxZ, cost_Qg] at h85
  linarith only [h85, _rows.rate64, _rows.rate7]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_UXxZ, cost_Qq] at h86
  linarith only [h86, _rows.rate56, _rows.rate7]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_UXxZ, cost_Y] at h87
  linarith only [h87, _rows.rate48, _rows.rate7]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_UXxZ, cost_d] at h88
  linarith only [h88, _rows.rate52, _rows.rate7]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_UXxZ, cost_e] at h89
  linarith only [h89, _rows.rate53, _rows.rate7]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_UXxZ, cost_qg] at h90
  linarith only [h90, _rows.rate65, _rows.rate7]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_XP, cost_Qq] at h108
  linarith only [h108, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_XP, cost_U] at h109
  linarith only [h109, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_XP, cost_Y] at h113
  linarith only [h113, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_XP, cost_Z] at h114
  linarith only [h114, _rows.rate69, _rows.rate62, _rows.rate6, _rows.rate1]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_XP, cost_x] at h118
  linarith only [h118, _rows.rate62, _rows.rate60, _rows.rate1]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_Xdg, cost_Y] at h133
  linarith only [h133, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate1]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_Xeg, cost_Y] at h141
  linarith only [h141, _rows.rate62, _rows.rate55, _rows.rate9, _rows.rate1]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_XxP, cost_Qg] at h144
  linarith only [h144, _rows.rate64, _rows.rate62, _rows.rate58]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_XxP, cost_Qq] at h145
  linarith only [h145, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_XxP, cost_U] at h146
  linarith only [h146, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_XxP, cost_UXx] at h147
  linarith only [h147, _rows.rate70]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_XxP, cost_Y] at h148
  linarith only [h148, _rows.rate70, _rows.rate48]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_XxP, cost_d] at h149
  linarith only [h149, _rows.rate70, _rows.rate52]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_XxP, cost_e] at h150
  linarith only [h150, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_XxP, cost_qg] at h151
  linarith only [h151, _rows.rate65, _rows.rate62, _rows.rate58]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_Xxg, cost_Y] at h157
  linarith only [h157, _rows.rate62, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_eg, cost_Y] at h173
  linarith only [h173, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_xP, cost_Qq] at h177
  linarith only [h177, _rows.rate67, _rows.rate62, _rows.rate2]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_xP, cost_U] at h178
  linarith only [h178, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_xP, cost_X] at h180
  linarith only [h180, _rows.rate62, _rows.rate59, _rows.rate2]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_xP, cost_Y] at h183
  linarith only [h183, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_xP, cost_g] at h189
  linarith only [h189, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_xdg, cost_Y] at h196
  linarith only [h196, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate2]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_xeg, cost_Y] at h204
  linarith only [h204, _rows.rate62, _rows.rate55, _rows.rate9, _rows.rate2]

theorem ban120_115 (_rows : Prices q) : hit120 q → hit115 q → False := by
  intro h120 h115
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h120, h115, _rows.rate1]

theorem ban176_65 (_rows : Prices q) : hit176 q → hit65 q → False := by
  intro h176 h65
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit65, cost_UX, cost_Qq] at h65
  linarith only [h176, h65, _rows.rate67, _rows.rate64, _rows.rate62]

theorem ban185_64 (_rows : Prices q) : hit185 q → hit64 q → False := by
  intro h185 h64
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit64, cost_UX, cost_Qg] at h64
  linarith only [h185, h64, _rows.rate67, _rows.rate63]

theorem ban168_116 (_rows : Prices q) : hit168 q → hit116 q → False := by
  intro h168 h116
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit116, cost_XP, cost_e] at h116
  linarith only [h168, h116, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban186_120 (_rows : Prices q) : hit186 q → hit120 q → False := by
  intro h186 h120
  rw [hit186, cost_xP, cost_d] at h186
  rw [hit120, cost_Xd, cost_P] at h120
  linarith only [h186, h120, _rows.rate2, _rows.rate1]

theorem ban192_66 (_rows : Prices q) : hit192 q → hit66 q → False := by
  intro h192 h66
  rw [hit192, cost_xdg, cost_QZ] at h192
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h192, h66, _rows.rate68, _rows.rate10]

theorem ban186_121 (_rows : Prices q) : hit186 q → hit121 q → False := by
  intro h186 h121
  rw [hit186, cost_xP, cost_d] at h186
  rw [hit121, cost_Xd, cost_QZ] at h121
  linarith only [h186, h121, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban152_51 (_rows : Prices q) : hit152 q → hit51 q → False := by
  intro h152 h51
  rw [hit152, cost_Xxg, cost_P] at h152
  rw [hit51, cost_UP, cost_Qg] at h51
  linarith only [h152, h51, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban152_53 (_rows : Prices q) : hit152 q → hit53 q → False := by
  intro h152 h53
  rw [hit152, cost_Xxg, cost_P] at h152
  rw [hit53, cost_UP, cost_UXx] at h53
  linarith only [h152, h53, _rows.rate10]

theorem ban152_57 (_rows : Prices q) : hit152 q → hit57 q → False := by
  intro h152 h57
  rw [hit152, cost_Xxg, cost_P] at h152
  rw [hit57, cost_UP, cost_d] at h57
  linarith only [h152, h57, _rows.rate52, _rows.rate10]

theorem ban188_168 (_rows : Prices q) : hit188 q → hit168 q → False := by
  intro h188 h168
  rw [hit188, cost_xP, cost_e] at h188
  rw [hit168, cost_eg, cost_P] at h168
  linarith only [h188, h168, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate2]

theorem ban152_59 (_rows : Prices q) : hit152 q → hit59 q → False := by
  intro h152 h59
  rw [hit152, cost_Xxg, cost_P] at h152
  rw [hit59, cost_UP, cost_qg] at h59
  linarith only [h152, h59, _rows.rate69, _rows.rate62, _rows.rate7, _rows.rate0]

theorem ban153_51 (_rows : Prices q) : hit153 q → hit51 q → False := by
  intro h153 h51
  rw [hit153, cost_Xxg, cost_QZ] at h153
  rw [hit51, cost_UP, cost_Qg] at h51
  linarith only [h153, h51, _rows.rate68, _rows.rate64, _rows.rate62, _rows.rate0]

theorem ban154_51 (_rows : Prices q) : hit154 q → hit51 q → False := by
  intro h154 h51
  rw [hit154, cost_Xxg, cost_Qq] at h154
  rw [hit51, cost_UP, cost_Qg] at h51
  linarith only [h154, h51, _rows.rate67, _rows.rate64, _rows.rate62, _rows.rate0]

theorem ban190_70 (_rows : Prices q) : hit190 q → hit70 q → False := by
  intro h190 h70
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit70, cost_UX, cost_x] at h70
  linarith only [h190, h70, _rows.rate65, _rows.rate62, _rows.rate60]

theorem ban169_116 (_rows : Prices q) : hit169 q → hit116 q → False := by
  intro h169 h116
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit116, cost_XP, cost_e] at h116
  linarith only [h169, h116, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban155_51 (_rows : Prices q) : hit155 q → hit51 q → False := by
  intro h155 h51
  rw [hit155, cost_Xxg, cost_U] at h155
  rw [hit51, cost_UP, cost_Qg] at h51
  linarith only [h155, h51, _rows.rate64, _rows.rate62, _rows.rate60, _rows.rate59]

theorem ban170_116 (_rows : Prices q) : hit170 q → hit116 q → False := by
  intro h170 h116
  rw [hit170, cost_eg, cost_Qq] at h170
  rw [hit116, cost_XP, cost_e] at h116
  linarith only [h170, h116, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate1]

theorem ban156_51 (_rows : Prices q) : hit156 q → hit51 q → False := by
  intro h156 h51
  rw [hit156, cost_Xxg, cost_UXx] at h156
  rw [hit51, cost_UP, cost_Qg] at h51
  linarith only [h156, h51, _rows.rate64, _rows.rate62]

theorem ban171_116 (_rows : Prices q) : hit171 q → hit116 q → False := by
  intro h171 h116
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit116, cost_XP, cost_e] at h116
  linarith only [h171, h116, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate1]

theorem ban158_51 (_rows : Prices q) : hit158 q → hit51 q → False := by
  intro h158 h51
  rw [hit158, cost_Xxg, cost_e] at h158
  rw [hit51, cost_UP, cost_Qg] at h51
  linarith only [h158, h51, _rows.rate64, _rows.rate62, _rows.rate53]

theorem ban172_116 (_rows : Prices q) : hit172 q → hit116 q → False := by
  intro h172 h116
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit116, cost_XP, cost_e] at h116
  linarith only [h172, h116, _rows.rate62, _rows.rate1]

theorem ban159_53 (_rows : Prices q) : hit159 q → hit53 q → False := by
  intro h159 h53
  rw [hit159, cost_Xxg, cost_qZ] at h159
  rw [hit53, cost_UP, cost_UXx] at h53
  linarith only [h159, h53, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban174_116 (_rows : Prices q) : hit174 q → hit116 q → False := by
  intro h174 h116
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit116, cost_XP, cost_e] at h116
  linarith only [h174, h116, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban153_53 (_rows : Prices q) : hit153 q → hit53 q → False := by
  intro h153 h53
  rw [hit153, cost_Xxg, cost_QZ] at h153
  rw [hit53, cost_UP, cost_UXx] at h53
  linarith only [h153, h53, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban175_116 (_rows : Prices q) : hit175 q → hit116 q → False := by
  intro h175 h116
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit116, cost_XP, cost_e] at h116
  linarith only [h175, h116, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban153_59 (_rows : Prices q) : hit153 q → hit59 q → False := by
  intro h153 h59
  rw [hit153, cost_Xxg, cost_QZ] at h153
  rw [hit59, cost_UP, cost_qg] at h59
  linarith only [h153, h59, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate56]

theorem ban154_59 (_rows : Prices q) : hit154 q → hit59 q → False := by
  intro h154 h59
  rw [hit154, cost_Xxg, cost_Qq] at h154
  rw [hit59, cost_UP, cost_qg] at h59
  linarith only [h154, h59, _rows.rate65, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban159_51 (_rows : Prices q) : hit159 q → hit51 q → False := by
  intro h159 h51
  rw [hit159, cost_Xxg, cost_qZ] at h159
  rw [hit51, cost_UP, cost_Qg] at h51
  linarith only [h159, h51, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban154_53 (_rows : Prices q) : hit154 q → hit53 q → False := by
  intro h154 h53
  rw [hit154, cost_Xxg, cost_Qq] at h154
  rw [hit53, cost_UP, cost_UXx] at h53
  linarith only [h154, h53, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban155_53 (_rows : Prices q) : hit155 q → hit53 q → False := by
  intro h155 h53
  rw [hit155, cost_Xxg, cost_U] at h155
  rw [hit53, cost_UP, cost_UXx] at h53
  linarith only [h155, h53, _rows.rate62, _rows.rate3]

theorem ban156_53 (_rows : Prices q) : hit156 q → hit53 q → False := by
  intro h156 h53
  rw [hit156, cost_Xxg, cost_UXx] at h156
  rw [hit53, cost_UP, cost_UXx] at h53
  linarith only [h156, h53, _rows.rate62]

theorem ban158_53 (_rows : Prices q) : hit158 q → hit53 q → False := by
  intro h158 h53
  rw [hit158, cost_Xxg, cost_e] at h158
  rw [hit53, cost_UP, cost_UXx] at h53
  linarith only [h158, h53, _rows.rate62, _rows.rate53]

theorem ban153_57 (_rows : Prices q) : hit153 q → hit57 q → False := by
  intro h153 h57
  rw [hit153, cost_Xxg, cost_QZ] at h153
  rw [hit57, cost_UP, cost_d] at h57
  linarith only [h153, h57, _rows.rate68, _rows.rate62, _rows.rate52, _rows.rate0]

theorem ban154_57 (_rows : Prices q) : hit154 q → hit57 q → False := by
  intro h154 h57
  rw [hit154, cost_Xxg, cost_Qq] at h154
  rw [hit57, cost_UP, cost_d] at h57
  linarith only [h154, h57, _rows.rate67, _rows.rate62, _rows.rate52, _rows.rate0]

theorem ban155_57 (_rows : Prices q) : hit155 q → hit57 q → False := by
  intro h155 h57
  rw [hit155, cost_Xxg, cost_U] at h155
  rw [hit57, cost_UP, cost_d] at h57
  linarith only [h155, h57, _rows.rate62, _rows.rate52, _rows.rate2, _rows.rate1]

theorem ban156_57 (_rows : Prices q) : hit156 q → hit57 q → False := by
  intro h156 h57
  rw [hit156, cost_Xxg, cost_UXx] at h156
  rw [hit57, cost_UP, cost_d] at h57
  linarith only [h156, h57, _rows.rate62, _rows.rate52]

theorem ban158_57 (_rows : Prices q) : hit158 q → hit57 q → False := by
  intro h158 h57
  rw [hit158, cost_Xxg, cost_e] at h158
  rw [hit57, cost_UP, cost_d] at h57
  linarith only [h158, h57, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate57, _rows.rate9, _rows.rate0]

theorem ban159_57 (_rows : Prices q) : hit159 q → hit57 q → False := by
  intro h159 h57
  rw [hit159, cost_Xxg, cost_qZ] at h159
  rw [hit57, cost_UP, cost_d] at h57
  linarith only [h159, h57, _rows.rate62, _rows.rate57, _rows.rate56, _rows.rate9, _rows.rate5]

theorem ban155_59 (_rows : Prices q) : hit155 q → hit59 q → False := by
  intro h155 h59
  rw [hit155, cost_Xxg, cost_U] at h155
  rw [hit59, cost_UP, cost_qg] at h59
  linarith only [h155, h59, _rows.rate69, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate7]

theorem ban155_58 (_rows : Prices q) : hit155 q → hit58 q → False := by
  intro h155 h58
  rw [hit155, cost_Xxg, cost_U] at h155
  rw [hit58, cost_UP, cost_e] at h58
  linarith only [h155, h58, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban153_58 (_rows : Prices q) : hit153 q → hit58 q → False := by
  intro h153 h58
  rw [hit153, cost_Xxg, cost_QZ] at h153
  rw [hit58, cost_UP, cost_e] at h58
  linarith only [h153, h58, _rows.rate62, _rows.rate57, _rows.rate56, _rows.rate8, _rows.rate6]

theorem ban154_58 (_rows : Prices q) : hit154 q → hit58 q → False := by
  intro h154 h58
  rw [hit154, cost_Xxg, cost_Qq] at h154
  rw [hit58, cost_UP, cost_e] at h58
  linarith only [h154, h58, _rows.rate67, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate0]

theorem ban156_59 (_rows : Prices q) : hit156 q → hit59 q → False := by
  intro h156 h59
  rw [hit156, cost_Xxg, cost_UXx] at h156
  rw [hit59, cost_UP, cost_qg] at h59
  linarith only [h156, h59, _rows.rate69, _rows.rate62, _rows.rate7]

theorem ban158_59 (_rows : Prices q) : hit158 q → hit59 q → False := by
  intro h158 h59
  rw [hit158, cost_Xxg, cost_e] at h158
  rw [hit59, cost_UP, cost_qg] at h59
  linarith only [h158, h59, _rows.rate69, _rows.rate62, _rows.rate53, _rows.rate7]

theorem ban156_58 (_rows : Prices q) : hit156 q → hit58 q → False := by
  intro h156 h58
  rw [hit156, cost_Xxg, cost_UXx] at h156
  rw [hit58, cost_UP, cost_e] at h58
  linarith only [h156, h58, _rows.rate62, _rows.rate53]

theorem ban158_58 (_rows : Prices q) : hit158 q → hit58 q → False := by
  intro h158 h58
  rw [hit158, cost_Xxg, cost_e] at h158
  rw [hit58, cost_UP, cost_e] at h58
  linarith only [h158, h58, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban159_58 (_rows : Prices q) : hit159 q → hit58 q → False := by
  intro h159 h58
  rw [hit159, cost_Xxg, cost_qZ] at h159
  rw [hit58, cost_UP, cost_e] at h58
  linarith only [h159, h58, _rows.rate62, _rows.rate57, _rows.rate56, _rows.rate8, _rows.rate5]

theorem ban122_115 (_rows : Prices q) : hit122 q → hit115 q → False := by
  intro h122 h115
  rw [hit122, cost_Xd, cost_Qq] at h122
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h122, h115, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban186_122 (_rows : Prices q) : hit186 q → hit122 q → False := by
  intro h186 h122
  rw [hit186, cost_xP, cost_d] at h186
  rw [hit122, cost_Xd, cost_Qq] at h122
  linarith only [h186, h122, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate7]

theorem ban159_59 (_rows : Prices q) : hit159 q → hit59 q → False := by
  intro h159 h59
  rw [hit159, cost_Xxg, cost_qZ] at h159
  rw [hit59, cost_UP, cost_qg] at h59
  linarith only [h159, h59, _rows.rate69, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate5]

theorem ban123_115 (_rows : Prices q) : hit123 q → hit115 q → False := by
  intro h123 h115
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h123, h115, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban186_123 (_rows : Prices q) : hit186 q → hit123 q → False := by
  intro h186 h123
  rw [hit186, cost_xP, cost_d] at h186
  rw [hit123, cost_Xd, cost_U] at h123
  linarith only [h186, h123, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate2]

theorem ban186_124 (_rows : Prices q) : hit186 q → hit124 q → False := by
  intro h186 h124
  rw [hit186, cost_xP, cost_d] at h186
  rw [hit124, cost_Xd, cost_UXx] at h124
  linarith only [h186, h124, _rows.rate70]

theorem ban186_125 (_rows : Prices q) : hit186 q → hit125 q → False := by
  intro h186 h125
  rw [hit186, cost_xP, cost_d] at h186
  rw [hit125, cost_Xd, cost_Y] at h125
  linarith only [h186, h125, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate55, _rows.rate52]

theorem ban152_58 (_rows : Prices q) : hit152 q → hit58 q → False := by
  intro h152 h58
  rw [hit152, cost_Xxg, cost_P] at h152
  rw [hit58, cost_UP, cost_e] at h58
  linarith only [h152, h58, _rows.rate62, _rows.rate53, _rows.rate0]

theorem ban186_126 (_rows : Prices q) : hit186 q → hit126 q → False := by
  intro h186 h126
  rw [hit186, cost_xP, cost_d] at h186
  rw [hit126, cost_Xd, cost_g] at h126
  linarith only [h186, h126, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate8]

theorem ban186_127 (_rows : Prices q) : hit186 q → hit127 q → False := by
  intro h186 h127
  rw [hit186, cost_xP, cost_d] at h186
  rw [hit127, cost_Xd, cost_qZ] at h127
  linarith only [h186, h127, _rows.rate69, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban75_13 (_rows : Prices q) : hit75 q → hit13 q → False := by
  intro h75 h13
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit13, cost_PZ, cost_UXx] at h13
  linarith only [h75, h13]

theorem ban43_1 (_rows : Prices q) : hit43 q → hit1 q → False := by
  intro h43 h1
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h43, h1, _rows.rate7, _rows.rate6]

theorem ban107_75 (_rows : Prices q) : hit107 q → hit75 q → False := by
  intro h107 h75
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit75, cost_UXx, cost_PZ] at h75
  linarith only [h107, h75, _rows.rate68, _rows.rate1]

theorem ban120_15 (_rows : Prices q) : hit120 q → hit15 q → False := by
  intro h120 h15
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit15, cost_PZ, cost_Xd] at h15
  linarith only [h120, h15, _rows.rate7]

theorem ban176_75 (_rows : Prices q) : hit176 q → hit75 q → False := by
  intro h176 h75
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit75, cost_UXx, cost_PZ] at h75
  linarith only [h176, h75, _rows.rate68, _rows.rate2]

theorem ban136_16 (_rows : Prices q) : hit136 q → hit16 q → False := by
  intro h136 h16
  rw [hit136, cost_Xeg, cost_P] at h136
  rw [hit16, cost_PZ, cost_Xe] at h16
  linarith only [h136, h16, _rows.rate62, _rows.rate55, _rows.rate7, _rows.rate4]

theorem ban75_18 (_rows : Prices q) : hit75 q → hit18 q → False := by
  intro h75 h18
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit18, cost_PZ, cost_YQ] at h18
  linarith only [h75, h18, _rows.rate56, _rows.rate55, _rows.rate6]

theorem ban184_75 (_rows : Prices q) : hit184 q → hit75 q → False := by
  intro h184 h75
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit75, cost_UXx, cost_PZ] at h75
  linarith only [h184, h75, _rows.rate68, _rows.rate62, _rows.rate55, _rows.rate2]

theorem ban75_19 (_rows : Prices q) : hit75 q → hit19 q → False := by
  intro h75 h19
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit19, cost_PZ, cost_Yq] at h19
  linarith only [h75, h19, _rows.rate56, _rows.rate55, _rows.rate5]

theorem ban75_21 (_rows : Prices q) : hit75 q → hit21 q → False := by
  intro h75 h21
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit21, cost_PZ, cost_de] at h21
  linarith only [h75, h21, _rows.rate57]

theorem ban181_134 (_rows : Prices q) : hit181 q → hit134 q → False := by
  intro h181 h134
  rw [hit181, cost_xP, cost_Xd] at h181
  rw [hit134, cost_Xdg, cost_e] at h134
  linarith only [h181, h134, _rows.rate62, _rows.rate53, _rows.rate2]

theorem ban135_115 (_rows : Prices q) : hit135 q → hit115 q → False := by
  intro h135 h115
  rw [hit135, cost_Xdg, cost_qZ] at h135
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h135, h115, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban128_115 (_rows : Prices q) : hit128 q → hit115 q → False := by
  intro h128 h115
  rw [hit128, cost_Xdg, cost_P] at h128
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h128, h115, _rows.rate62, _rows.rate52, _rows.rate1]

theorem ban181_129 (_rows : Prices q) : hit181 q → hit129 q → False := by
  intro h181 h129
  rw [hit181, cost_xP, cost_Xd] at h181
  rw [hit129, cost_Xdg, cost_QZ] at h129
  linarith only [h181, h129, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban129_115 (_rows : Prices q) : hit129 q → hit115 q → False := by
  intro h129 h115
  rw [hit129, cost_Xdg, cost_QZ] at h129
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h129, h115, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban130_115 (_rows : Prices q) : hit130 q → hit115 q → False := by
  intro h130 h115
  rw [hit130, cost_Xdg, cost_Qq] at h130
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h130, h115, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate1]

theorem ban131_115 (_rows : Prices q) : hit131 q → hit115 q → False := by
  intro h131 h115
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h131, h115, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate1]

theorem ban125_115 (_rows : Prices q) : hit125 q → hit115 q → False := by
  intro h125 h115
  rw [hit125, cost_Xd, cost_Y] at h125
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h125, h115, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55, _rows.rate1]

theorem ban132_115 (_rows : Prices q) : hit132 q → hit115 q → False := by
  intro h132 h115
  rw [hit132, cost_Xdg, cost_UXx] at h132
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h132, h115, _rows.rate62, _rows.rate1]

theorem ban126_66 (_rows : Prices q) : hit126 q → hit66 q → False := by
  intro h126 h66
  rw [hit126, cost_Xd, cost_g] at h126
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h126, h66, _rows.rate60, _rows.rate1]

theorem ban115_67 (_rows : Prices q) : hit115 q → hit67 q → False := by
  intro h115 h67
  rw [hit115, cost_XP, cost_d] at h115
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h115, h67, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate1]

theorem ban171_67 (_rows : Prices q) : hit171 q → hit67 q → False := by
  intro h171 h67
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h171, h67, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban75_23 (_rows : Prices q) : hit75 q → hit23 q → False := by
  intro h75 h23
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit23, cost_PZ, cost_g] at h23
  linarith only [h75, h23, _rows.rate58, _rows.rate0]

theorem ban127_115 (_rows : Prices q) : hit127 q → hit115 q → False := by
  intro h127 h115
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h127, h115, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban191_66 (_rows : Prices q) : hit191 q → hit66 q → False := by
  intro h191 h66
  rw [hit191, cost_xdg, cost_P] at h191
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h191, h66, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban121_15 (_rows : Prices q) : hit121 q → hit15 q → False := by
  intro h121 h15
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit15, cost_PZ, cost_Xd] at h15
  linarith only [h121, h15, _rows.rate68, _rows.rate62, _rows.rate7]

theorem ban134_115 (_rows : Prices q) : hit134 q → hit115 q → False := by
  intro h134 h115
  rw [hit134, cost_Xdg, cost_e] at h134
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h134, h115, _rows.rate62, _rows.rate53, _rows.rate1]

theorem ban121_115 (_rows : Prices q) : hit121 q → hit115 q → False := by
  intro h121 h115
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h121, h115, _rows.rate68, _rows.rate62, _rows.rate1]

theorem ban124_75_15 (_rows : Prices q) : hit124 q → hit75 q → hit15 q → False := by
  intro h124 h75 h15
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit15, cost_PZ, cost_Xd] at h15
  linarith only [h124, h75, h15]

theorem ban194_66 (_rows : Prices q) : hit194 q → hit66 q → False := by
  intro h194 h66
  rw [hit194, cost_xdg, cost_U] at h194
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h194, h66, _rows.rate62, _rows.rate55, _rows.rate52, _rows.rate4, _rows.rate1]

theorem ban137_16 (_rows : Prices q) : hit137 q → hit16 q → False := by
  intro h137 h16
  rw [hit137, cost_Xeg, cost_QZ] at h137
  rw [hit16, cost_PZ, cost_Xe] at h16
  linarith only [h137, h16, _rows.rate62, _rows.rate49]

theorem ban194_95 (_rows : Prices q) : hit194 q → hit95 q → False := by
  intro h194 h95
  rw [hit194, cost_xdg, cost_U] at h194
  rw [hit95, cost_Ug, cost_d] at h95
  linarith only [h194, h95, _rows.rate10, _rows.rate2]

theorem ban195_66 (_rows : Prices q) : hit195 q → hit66 q → False := by
  intro h195 h66
  rw [hit195, cost_xdg, cost_UXx] at h195
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h195, h66, _rows.rate10]

theorem ban197_66 (_rows : Prices q) : hit197 q → hit66 q → False := by
  intro h197 h66
  rw [hit197, cost_xdg, cost_e] at h197
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h197, h66, _rows.rate53, _rows.rate10]

theorem ban185_75 (_rows : Prices q) : hit185 q → hit75 q → False := by
  intro h185 h75
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit75, cost_UXx, cost_PZ] at h75
  linarith only [h185, h75, _rows.rate69, _rows.rate62, _rows.rate55, _rows.rate2]

theorem ban198_66 (_rows : Prices q) : hit198 q → hit66 q → False := by
  intro h198 h66
  rw [hit198, cost_xdg, cost_qZ] at h198
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h198, h66, _rows.rate69, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban179_98 (_rows : Prices q) : hit179 q → hit98 q → False := by
  intro h179 h98
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit98, cost_Ug, cost_x] at h98
  linarith only [h179, h98, _rows.rate62, _rows.rate59]

theorem ban182_137 (_rows : Prices q) : hit182 q → hit137 q → False := by
  intro h182 h137
  rw [hit182, cost_xP, cost_Xe] at h182
  rw [hit137, cost_Xeg, cost_QZ] at h137
  linarith only [h182, h137, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban99_4 (_rows : Prices q) : hit99 q → hit4 q → False := by
  intro h99 h4
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h99, h4, _rows.rate7]

theorem ban187_160_4 (_rows : Prices q) : hit187 q → hit160 q → hit4 q → False := by
  intro h187 h160 h4
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h187, h160, h4, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban44_8 (_rows : Prices q) : hit44 q → hit8 q → False := by
  intro h44 h8
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h44, h8, _rows.rate5, _rows.rate4]

theorem ban154_5 (_rows : Prices q) : hit154 q → hit5 q → False := by
  intro h154 h5
  rw [hit154, cost_Xxg, cost_Qq] at h154
  rw [hit5, cost_PYZ, cost_Xx] at h5
  linarith only [h154, h5, _rows.rate67, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate0]

theorem ban160_6 (_rows : Prices q) : hit160 q → hit6 q → False := by
  intro h160 h6
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h160, h6, _rows.rate9, _rows.rate7]

theorem ban184_124_66_45 (_rows : Prices q) : hit184 q → hit124 q → hit66 q → hit45 q → False := by
  intro h184 h124 h66 h45
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h184, h124, h66, h45, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate6]

theorem ban184_46 (_rows : Prices q) : hit184 q → hit46 q → False := by
  intro h184 h46
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit46, cost_Qqg, cost_Ux] at h46
  linarith only [h184, h46, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate6]

theorem ban184_124_49 (_rows : Prices q) : hit184 q → hit124 q → hit49 q → False := by
  intro h184 h124 h49
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h184, h124, h49, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate6]

theorem ban115_50 (_rows : Prices q) : hit115 q → hit50 q → False := by
  intro h115 h50
  rw [hit115, cost_XP, cost_d] at h115
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h115, h50, _rows.rate62, _rows.rate57, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban154_47 (_rows : Prices q) : hit154 q → hit47 q → False := by
  intro h154 h47
  rw [hit154, cost_Xxg, cost_Qq] at h154
  rw [hit47, cost_Qqg, cost_Xx] at h47
  linarith only [h154, h47, _rows.rate10]

theorem ban184_47 (_rows : Prices q) : hit184 q → hit47 q → False := by
  intro h184 h47
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit47, cost_Qqg, cost_Xx] at h47
  linarith only [h184, h47, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate6]

theorem ban62_45_1 (_rows : Prices q) : hit62 q → hit45 q → hit1 q → False := by
  intro h62 h45 h1
  rw [hit62, cost_UX, cost_PY] at h62
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h62, h45, h1, _rows.rate7, _rows.rate6]

theorem ban64_45 (_rows : Prices q) : hit64 q → hit45 q → False := by
  intro h64 h45
  rw [hit64, cost_UX, cost_Qg] at h64
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h64, h45, _rows.rate6]

theorem ban44_1 (_rows : Prices q) : hit44 q → hit1 q → False := by
  intro h44 h1
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h44, h1, _rows.rate6, _rows.rate4]

theorem ban185_61 (_rows : Prices q) : hit185 q → hit61 q → False := by
  intro h185 h61
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit61, cost_UX, cost_P] at h61
  linarith only [h185, h61, _rows.rate65, _rows.rate62, _rows.rate55]

theorem ban185_1 (_rows : Prices q) : hit185 q → hit1 q → False := by
  intro h185 h1
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h185, h1, _rows.rate67, _rows.rate62, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban99_46_1 (_rows : Prices q) : hit99 q → hit46 q → hit1 q → False := by
  intro h99 h46 h1
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit46, cost_Qqg, cost_Ux] at h46
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h99, h46, h1, _rows.rate7, _rows.rate6]

theorem ban99_46_8 (_rows : Prices q) : hit99 q → hit46 q → hit8 q → False := by
  intro h99 h46 h8
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit46, cost_Qqg, cost_Ux] at h46
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h99, h46, h8, _rows.rate7, _rows.rate5]

theorem ban185_65 (_rows : Prices q) : hit185 q → hit65 q → False := by
  intro h185 h65
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit65, cost_UX, cost_Qq] at h65
  linarith only [h185, h65, _rows.rate67, _rows.rate65, _rows.rate62, _rows.rate55]

theorem ban43_8 (_rows : Prices q) : hit43 q → hit8 q → False := by
  intro h43 h8
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h43, h8, _rows.rate7, _rows.rate5]

theorem ban185_47 (_rows : Prices q) : hit185 q → hit47 q → False := by
  intro h185 h47
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit47, cost_Qqg, cost_Xx] at h47
  linarith only [h185, h47, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate5]

theorem ban48_8 (_rows : Prices q) : hit48 q → hit8 q → False := by
  intro h48 h8
  rw [hit48, cost_Qqg, cost_YZ] at h48
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h48, h8, _rows.rate5, _rows.rate3]

theorem ban48_1 (_rows : Prices q) : hit48 q → hit1 q → False := by
  intro h48 h1
  rw [hit48, cost_Qqg, cost_YZ] at h48
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h48, h1, _rows.rate6, _rows.rate3]

theorem ban191_25 (_rows : Prices q) : hit191 q → hit25 q → False := by
  intro h191 h25
  rw [hit191, cost_xdg, cost_P] at h191
  rw [hit25, cost_PZ, cost_xd] at h25
  linarith only [h191, h25, _rows.rate10, _rows.rate7]

theorem ban203_67 (_rows : Prices q) : hit203 q → hit67 q → False := by
  intro h203 h67
  rw [hit203, cost_xeg, cost_UXx] at h203
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h203, h67, _rows.rate10]

theorem ban203_26 (_rows : Prices q) : hit203 q → hit26 q → False := by
  intro h203 h26
  rw [hit203, cost_xeg, cost_UXx] at h203
  rw [hit26, cost_PZ, cost_xe] at h26
  linarith only [h203, h26, _rows.rate62, _rows.rate7]

theorem ban63_45_1 (_rows : Prices q) : hit63 q → hit45 q → hit1 q → False := by
  intro h63 h45 h1
  rw [hit63, cost_UX, cost_QZ] at h63
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h63, h45, h1, _rows.rate62, _rows.rate6, _rows.rate4, _rows.rate2]

theorem ban69_45 (_rows : Prices q) : hit69 q → hit45 q → False := by
  intro h69 h45
  rw [hit69, cost_UX, cost_qg] at h69
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h69, h45, _rows.rate5]

theorem ban68_1 (_rows : Prices q) : hit68 q → hit1 q → False := by
  intro h68 h1
  rw [hit68, cost_UX, cost_qZ] at h68
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h68, h1, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban119_99_1 (_rows : Prices q) : hit119 q → hit99 q → hit1 q → False := by
  intro h119 h99 h1
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h119, h99, h1, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate6]

theorem ban138_16 (_rows : Prices q) : hit138 q → hit16 q → False := by
  intro h138 h16
  rw [hit138, cost_Xeg, cost_Qq] at h138
  rw [hit16, cost_PZ, cost_Xe] at h16
  linarith only [h138, h16, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban182_138 (_rows : Prices q) : hit182 q → hit138 q → False := by
  intro h182 h138
  rw [hit182, cost_xP, cost_Xe] at h182
  rw [hit138, cost_Xeg, cost_Qq] at h138
  linarith only [h182, h138, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate2]

theorem ban139_96 (_rows : Prices q) : hit139 q → hit96 q → False := by
  intro h139 h96
  rw [hit139, cost_Xeg, cost_U] at h139
  rw [hit96, cost_Ug, cost_e] at h96
  linarith only [h139, h96, _rows.rate10, _rows.rate1]

theorem ban140_16 (_rows : Prices q) : hit140 q → hit16 q → False := by
  intro h140 h16
  rw [hit140, cost_Xeg, cost_UXx] at h140
  rw [hit16, cost_PZ, cost_Xe] at h16
  linarith only [h140, h16, _rows.rate62, _rows.rate7]

theorem ban182_140 (_rows : Prices q) : hit182 q → hit140 q → False := by
  intro h182 h140
  rw [hit182, cost_xP, cost_Xe] at h182
  rw [hit140, cost_Xeg, cost_UXx] at h140
  linarith only [h182, h140, _rows.rate62, _rows.rate2]

theorem ban142_16 (_rows : Prices q) : hit142 q → hit16 q → False := by
  intro h142 h16
  rw [hit142, cost_Xeg, cost_d] at h142
  rw [hit16, cost_PZ, cost_Xe] at h16
  linarith only [h142, h16, _rows.rate62, _rows.rate52, _rows.rate7]

theorem ban182_142 (_rows : Prices q) : hit182 q → hit142 q → False := by
  intro h182 h142
  rw [hit182, cost_xP, cost_Xe] at h182
  rw [hit142, cost_Xeg, cost_d] at h142
  linarith only [h182, h142, _rows.rate62, _rows.rate52, _rows.rate2]

theorem ban175_1 (_rows : Prices q) : hit175 q → hit1 q → False := by
  intro h175 h1
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h175, h1, _rows.rate67, _rows.rate62, _rows.rate9, _rows.rate4]

theorem ban187_166 (_rows : Prices q) : hit187 q → hit166 q → False := by
  intro h187 h166
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit166, cost_de, cost_xP] at h166
  linarith only [h187, h166]

theorem ban72_45_1 (_rows : Prices q) : hit72 q → hit45 q → hit1 q → False := by
  intro h72 h45 h1
  rw [hit72, cost_UX, cost_xY] at h72
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h72, h45, h1, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate5]

theorem ban160_67_45_1 (_rows : Prices q) : hit160 q → hit67 q → hit45 q → hit1 q → False := by
  intro h160 h67 h45 h1
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h160, h67, h45, h1, _rows.rate8, _rows.rate7, _rows.rate6]

theorem ban161_67_45_1 (_rows : Prices q) : hit161 q → hit67 q → hit45 q → hit1 q → False := by
  intro h161 h67 h45 h1
  rw [hit161, cost_de, cost_QZ] at h161
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h161, h67, h45, h1, _rows.rate62, _rows.rate53, _rows.rate8, _rows.rate6, _rows.rate4]

theorem ban205_67 (_rows : Prices q) : hit205 q → hit67 q → False := by
  intro h205 h67
  rw [hit205, cost_xeg, cost_d] at h205
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h205, h67, _rows.rate62, _rows.rate55, _rows.rate52, _rows.rate4]

theorem ban168_22 (_rows : Prices q) : hit168 q → hit22 q → False := by
  intro h168 h22
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h168, h22, _rows.rate62, _rows.rate53, _rows.rate7]

theorem ban107_45 (_rows : Prices q) : hit107 q → hit45 q → False := by
  intro h107 h45
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h107, h45, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban139_16 (_rows : Prices q) : hit139 q → hit16 q → False := by
  intro h139 h16
  rw [hit139, cost_Xeg, cost_U] at h139
  rw [hit16, cost_PZ, cost_Xe] at h16
  linarith only [h139, h16, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate2]

theorem ban184_71_45 (_rows : Prices q) : hit184 q → hit71 q → hit45 q → False := by
  intro h184 h71 h45
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h184, h71, h45, _rows.rate62, _rows.rate55, _rows.rate6]

theorem ban117_45 (_rows : Prices q) : hit117 q → hit45 q → False := by
  intro h117 h45
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h117, h45, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban120_66_45_1 (_rows : Prices q) : hit120 q → hit66 q → hit45 q → hit1 q → False := by
  intro h120 h66 h45 h1
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h120, h66, h45, h1, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban107_100 (_rows : Prices q) : hit107 q → hit100 q → False := by
  intro h107 h100
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit100, cost_Ux, cost_QZ] at h100
  linarith only [h107, h100, _rows.rate68, _rows.rate64, _rows.rate62]

theorem ban200_26 (_rows : Prices q) : hit200 q → hit26 q → False := by
  intro h200 h26
  rw [hit200, cost_xeg, cost_QZ] at h200
  rw [hit26, cost_PZ, cost_xe] at h26
  linarith only [h200, h26, _rows.rate64, _rows.rate62, _rows.rate10]

theorem ban122_15 (_rows : Prices q) : hit122 q → hit15 q → False := by
  intro h122 h15
  rw [hit122, cost_Xd, cost_Qq] at h122
  rw [hit15, cost_PZ, cost_Xd] at h15
  linarith only [h122, h15, _rows.rate67, _rows.rate62, _rows.rate7]

theorem ban187_160_46_1 (_rows : Prices q) : hit187 q → hit160 q → hit46 q → hit1 q → False := by
  intro h187 h160 h46 h1
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit46, cost_Qqg, cost_Ux] at h46
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h187, h160, h46, h1, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban181_130 (_rows : Prices q) : hit181 q → hit130 q → False := by
  intro h181 h130
  rw [hit181, cost_xP, cost_Xd] at h181
  rw [hit130, cost_Xdg, cost_Qq] at h130
  linarith only [h181, h130, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate2]

theorem ban182_136 (_rows : Prices q) : hit182 q → hit136 q → False := by
  intro h182 h136
  rw [hit182, cost_xP, cost_Xe] at h182
  rw [hit136, cost_Xeg, cost_P] at h136
  linarith only [h182, h136, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban182_139 (_rows : Prices q) : hit182 q → hit139 q → False := by
  intro h182 h139
  rw [hit182, cost_xP, cost_Xe] at h182
  rw [hit139, cost_Xeg, cost_U] at h139
  linarith only [h182, h139, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate2]

theorem ban187_161 (_rows : Prices q) : hit187 q → hit161 q → False := by
  intro h187 h161
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit161, cost_de, cost_QZ] at h161
  linarith only [h187, h161, _rows.rate68, _rows.rate62, _rows.rate2]

theorem ban187_162 (_rows : Prices q) : hit187 q → hit162 q → False := by
  intro h187 h162
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit162, cost_de, cost_Qq] at h162
  linarith only [h187, h162, _rows.rate67, _rows.rate62, _rows.rate2]

theorem ban187_163 (_rows : Prices q) : hit187 q → hit163 q → False := by
  intro h187 h163
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit163, cost_de, cost_U] at h163
  linarith only [h187, h163, _rows.rate62, _rows.rate58, _rows.rate2]

theorem ban187_164 (_rows : Prices q) : hit187 q → hit164 q → False := by
  intro h187 h164
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit164, cost_de, cost_g] at h164
  linarith only [h187, h164, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban187_165 (_rows : Prices q) : hit187 q → hit165 q → False := by
  intro h187 h165
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit165, cost_de, cost_qZ] at h165
  linarith only [h187, h165, _rows.rate69, _rows.rate62, _rows.rate2]

theorem ban187_167 (_rows : Prices q) : hit187 q → hit167 q → False := by
  intro h187 h167
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit167, cost_de, cost_xY] at h167
  linarith only [h187, h167, _rows.rate63]

theorem ban181_131 (_rows : Prices q) : hit181 q → hit131 q → False := by
  intro h181 h131
  rw [hit181, cost_xP, cost_Xd] at h181
  rw [hit131, cost_Xdg, cost_U] at h131
  linarith only [h181, h131, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban181_132 (_rows : Prices q) : hit181 q → hit132 q → False := by
  intro h181 h132
  rw [hit181, cost_xP, cost_Xd] at h181
  rw [hit132, cost_Xdg, cost_UXx] at h132
  linarith only [h181, h132, _rows.rate62, _rows.rate2]

theorem ban135_1 (_rows : Prices q) : hit135 q → hit1 q → False := by
  intro h135 h1
  rw [hit135, cost_Xdg, cost_qZ] at h135
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h135, h1, _rows.rate67, _rows.rate62, _rows.rate8, _rows.rate4, _rows.rate1]

theorem ban181_128 (_rows : Prices q) : hit181 q → hit128 q → False := by
  intro h181 h128
  rw [hit181, cost_xP, cost_Xd] at h181
  rw [hit128, cost_Xdg, cost_P] at h128
  linarith only [h181, h128, _rows.rate10, _rows.rate2]

theorem ban169_50_1 (_rows : Prices q) : hit169 q → hit50 q → hit1 q → False := by
  intro h169 h50 h1
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h169, h50, h1, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban62_3 (_rows : Prices q) : hit62 q → hit3 q → False := by
  intro h62 h3
  rw [hit62, cost_UX, cost_PY] at h62
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h62, h3, _rows.rate7]

theorem ban64_43_3 (_rows : Prices q) : hit64 q → hit43 q → hit3 q → False := by
  intro h64 h43 h3
  rw [hit64, cost_UX, cost_Qg] at h64
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h64, h43, h3, _rows.rate7, _rows.rate6]

theorem ban63_3 (_rows : Prices q) : hit63 q → hit3 q → False := by
  intro h63 h3
  rw [hit63, cost_UX, cost_QZ] at h63
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h63, h3, _rows.rate64, _rows.rate62, _rows.rate4]

theorem ban107_43_3 (_rows : Prices q) : hit107 q → hit43 q → hit3 q → False := by
  intro h107 h43 h3
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h107, h43, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban184_4 (_rows : Prices q) : hit184 q → hit4 q → False := by
  intro h184 h4
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h184, h4, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban129_6 (_rows : Prices q) : hit129 q → hit6 q → False := by
  intro h129 h6
  rw [hit129, cost_Xdg, cost_QZ] at h129
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h129, h6, _rows.rate64, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban184_124_6 (_rows : Prices q) : hit184 q → hit124 q → hit6 q → False := by
  intro h184 h124 h6
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h184, h124, h6, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban130_6 (_rows : Prices q) : hit130 q → hit6 q → False := by
  intro h130 h6
  rw [hit130, cost_Xdg, cost_Qq] at h130
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h130, h6, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban120_6 (_rows : Prices q) : hit120 q → hit6 q → False := by
  intro h120 h6
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h120, h6, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban131_6 (_rows : Prices q) : hit131 q → hit6 q → False := by
  intro h131 h6
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h131, h6, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban121_6 (_rows : Prices q) : hit121 q → hit6 q → False := by
  intro h121 h6
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h121, h6, _rows.rate67, _rows.rate62, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban132_6 (_rows : Prices q) : hit132 q → hit6 q → False := by
  intro h132 h6
  rw [hit132, cost_Xdg, cost_UXx] at h132
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h132, h6, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban161_6 (_rows : Prices q) : hit161 q → hit6 q → False := by
  intro h161 h6
  rw [hit161, cost_de, cost_QZ] at h161
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h161, h6, _rows.rate64, _rows.rate62, _rows.rate9, _rows.rate4]

theorem ban122_6 (_rows : Prices q) : hit122 q → hit6 q → False := by
  intro h122 h6
  rw [hit122, cost_Xd, cost_Qq] at h122
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h122, h6, _rows.rate67, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban134_6 (_rows : Prices q) : hit134 q → hit6 q → False := by
  intro h134 h6
  rw [hit134, cost_Xdg, cost_e] at h134
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h134, h6, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate4, _rows.rate3, _rows.rate1]

theorem ban123_6 (_rows : Prices q) : hit123 q → hit6 q → False := by
  intro h123 h6
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h123, h6, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban135_107_102 (_rows : Prices q) : hit135 q → hit107 q → hit102 q → False := by
  intro h135 h107 h102
  rw [hit135, cost_Xdg, cost_qZ] at h135
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit102, cost_Ux, cost_XP] at h102
  linarith only [h135, h107, h102, _rows.rate56, _rows.rate8]

theorem ban125_6 (_rows : Prices q) : hit125 q → hit6 q → False := by
  intro h125 h6
  rw [hit125, cost_Xd, cost_Y] at h125
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h125, h6, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate4]

theorem ban135_6 (_rows : Prices q) : hit135 q → hit6 q → False := by
  intro h135 h6
  rw [hit135, cost_Xdg, cost_qZ] at h135
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h135, h6, _rows.rate65, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban125_15 (_rows : Prices q) : hit125 q → hit15 q → False := by
  intro h125 h15
  rw [hit125, cost_Xd, cost_Y] at h125
  rw [hit15, cost_PZ, cost_Xd] at h15
  linarith only [h125, h15, _rows.rate63, _rows.rate7]

theorem ban139_105 (_rows : Prices q) : hit139 q → hit105 q → False := by
  intro h139 h105
  rw [hit139, cost_Xeg, cost_U] at h139
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h139, h105, _rows.rate53, _rows.rate10, _rows.rate2]

theorem ban107_106 (_rows : Prices q) : hit107 q → hit106 q → False := by
  intro h107 h106
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit106, cost_Ux, cost_qZ] at h106
  linarith only [h107, h106, _rows.rate67, _rows.rate66, _rows.rate62]

theorem ban169_7 (_rows : Prices q) : hit169 q → hit7 q → False := by
  intro h169 h7
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit7, cost_PYZ, cost_e] at h7
  linarith only [h169, h7, _rows.rate67, _rows.rate62, _rows.rate10, _rows.rate6, _rows.rate4]

theorem ban107_101 (_rows : Prices q) : hit107 q → hit101 q → False := by
  intro h107 h101
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit101, cost_Ux, cost_Qq] at h101
  linarith only [h107, h101, _rows.rate67, _rows.rate64, _rows.rate62]

theorem ban126_6 (_rows : Prices q) : hit126 q → hit6 q → False := by
  intro h126 h6
  rw [hit126, cost_Xd, cost_g] at h126
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h126, h6, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban128_6 (_rows : Prices q) : hit128 q → hit6 q → False := by
  intro h128 h6
  rw [hit128, cost_Xdg, cost_P] at h128
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h128, h6, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban64_44_3 (_rows : Prices q) : hit64 q → hit44 q → hit3 q → False := by
  intro h64 h44 h3
  rw [hit64, cost_UX, cost_Qg] at h64
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h64, h44, h3, _rows.rate6, _rows.rate4]

theorem ban107_102_44 (_rows : Prices q) : hit107 q → hit102 q → hit44 q → False := by
  intro h107 h102 h44
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit44, cost_Qqg, cost_PZ] at h44
  linarith only [h107, h102, h44, _rows.rate68, _rows.rate6]

theorem ban107_44_3 (_rows : Prices q) : hit107 q → hit44 q → hit3 q → False := by
  intro h107 h44 h3
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h107, h44, h3, _rows.rate62, _rows.rate58, _rows.rate6, _rows.rate4]

theorem ban48_3 (_rows : Prices q) : hit48 q → hit3 q → False := by
  intro h48 h3
  rw [hit48, cost_Qqg, cost_YZ] at h48
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h48, h3, _rows.rate62, _rows.rate6, _rows.rate5, _rows.rate2]

theorem ban68_3 (_rows : Prices q) : hit68 q → hit3 q → False := by
  intro h68 h3
  rw [hit68, cost_UX, cost_qZ] at h68
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h68, h3, _rows.rate65, _rows.rate62, _rows.rate4]

theorem ban129_49_3 (_rows : Prices q) : hit129 q → hit49 q → hit3 q → False := by
  intro h129 h49 h3
  rw [hit129, cost_Xdg, cost_QZ] at h129
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h129, h49, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate2]

theorem ban184_71_3 (_rows : Prices q) : hit184 q → hit71 q → hit3 q → False := by
  intro h184 h71 h3
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h184, h71, h3, _rows.rate64, _rows.rate62, _rows.rate7]

theorem ban72_3 (_rows : Prices q) : hit72 q → hit3 q → False := by
  intro h72 h3
  rw [hit72, cost_UX, cost_xY] at h72
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h72, h3, _rows.rate62, _rows.rate60, _rows.rate7]

theorem ban184_140_50 (_rows : Prices q) : hit184 q → hit140 q → hit50 q → False := by
  intro h184 h140 h50
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit140, cost_Xeg, cost_UXx] at h140
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h184, h140, h50, _rows.rate62, _rows.rate55, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban184_65 (_rows : Prices q) : hit184 q → hit65 q → False := by
  intro h184 h65
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit65, cost_UX, cost_Qq] at h65
  linarith only [h184, h65, _rows.rate67, _rows.rate64, _rows.rate62, _rows.rate55]

theorem ban200_67 (_rows : Prices q) : hit200 q → hit67 q → False := by
  intro h200 h67
  rw [hit200, cost_xeg, cost_QZ] at h200
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h200, h67, _rows.rate56, _rows.rate10, _rows.rate6]

theorem ban138_50 (_rows : Prices q) : hit138 q → hit50 q → False := by
  intro h138 h50
  rw [hit138, cost_Xeg, cost_Qq] at h138
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h138, h50, _rows.rate10, _rows.rate1]

theorem ban202_67 (_rows : Prices q) : hit202 q → hit67 q → False := by
  intro h202 h67
  rw [hit202, cost_xeg, cost_U] at h202
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h202, h67, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban170_50 (_rows : Prices q) : hit170 q → hit50 q → False := by
  intro h170 h50
  rw [hit170, cost_eg, cost_Qq] at h170
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h170, h50, _rows.rate10]

theorem ban143_50_3 (_rows : Prices q) : hit143 q → hit50 q → hit3 q → False := by
  intro h143 h50 h3
  rw [hit143, cost_Xeg, cost_qZ] at h143
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h143, h50, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban172_107_50 (_rows : Prices q) : hit172 q → hit107 q → hit50 q → False := by
  intro h172 h107 h50
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h172, h107, h50, _rows.rate62, _rows.rate6, _rows.rate1]

theorem ban172_67_3 (_rows : Prices q) : hit172 q → hit67 q → hit3 q → False := by
  intro h172 h67 h3
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h172, h67, h3, _rows.rate62, _rows.rate7, _rows.rate4]

theorem ban174_107_50 (_rows : Prices q) : hit174 q → hit107 q → hit50 q → False := by
  intro h174 h107 h50
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h174, h107, h50, _rows.rate62, _rows.rate52, _rows.rate6, _rows.rate1]

theorem ban174_67_3 (_rows : Prices q) : hit174 q → hit67 q → hit3 q → False := by
  intro h174 h67 h3
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h174, h67, h3, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban193_25 (_rows : Prices q) : hit193 q → hit25 q → False := by
  intro h193 h25
  rw [hit193, cost_xdg, cost_Qq] at h193
  rw [hit25, cost_PZ, cost_xd] at h25
  linarith only [h193, h25, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban168_67_3 (_rows : Prices q) : hit168 q → hit67 q → hit3 q → False := by
  intro h168 h67 h3
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h168, h67, h3, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate4]

theorem ban130_49 (_rows : Prices q) : hit130 q → hit49 q → False := by
  intro h130 h49
  rw [hit130, cost_Xdg, cost_Qq] at h130
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h130, h49, _rows.rate10, _rows.rate1]

theorem ban131_107_49 (_rows : Prices q) : hit131 q → hit107 q → hit49 q → False := by
  intro h131 h107 h49
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h131, h107, h49, _rows.rate62, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban121_49_3 (_rows : Prices q) : hit121 q → hit49 q → hit3 q → False := by
  intro h121 h49 h3
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h121, h49, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate2]

theorem ban122_49 (_rows : Prices q) : hit122 q → hit49 q → False := by
  intro h122 h49
  rw [hit122, cost_Xd, cost_Qq] at h122
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h122, h49, _rows.rate10, _rows.rate1]

theorem ban132_107_49 (_rows : Prices q) : hit132 q → hit107 q → hit49 q → False := by
  intro h132 h107 h49
  rw [hit132, cost_Xdg, cost_UXx] at h132
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h132, h107, h49, _rows.rate62, _rows.rate6, _rows.rate1]

theorem ban134_107_49 (_rows : Prices q) : hit134 q → hit107 q → hit49 q → False := by
  intro h134 h107 h49
  rw [hit134, cost_Xdg, cost_e] at h134
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h134, h107, h49, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57, _rows.rate52, _rows.rate6, _rows.rate1]

theorem ban123_69_49 (_rows : Prices q) : hit123 q → hit69 q → hit49 q → False := by
  intro h123 h69 h49
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit69, cost_UX, cost_qg] at h69
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h123, h69, h49, _rows.rate5, _rows.rate1]

theorem ban184_123_49 (_rows : Prices q) : hit184 q → hit123 q → hit49 q → False := by
  intro h184 h123 h49
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h184, h123, h49, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate6, _rows.rate2]

theorem ban168_107_50 (_rows : Prices q) : hit168 q → hit107 q → hit50 q → False := by
  intro h168 h107 h50
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h168, h107, h50, _rows.rate10, _rows.rate6, _rows.rate1]

theorem ban184_136_50 (_rows : Prices q) : hit184 q → hit136 q → hit50 q → False := by
  intro h184 h136 h50
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit136, cost_Xeg, cost_P] at h136
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h184, h136, h50, _rows.rate62, _rows.rate55, _rows.rate10, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban137_50_3 (_rows : Prices q) : hit137 q → hit50 q → hit3 q → False := by
  intro h137 h50 h3
  rw [hit137, cost_Xeg, cost_QZ] at h137
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h137, h50, h3, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban184_171_50 (_rows : Prices q) : hit184 q → hit171 q → hit50 q → False := by
  intro h184 h171 h50
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h184, h171, h50, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate6, _rows.rate2]

theorem ban184_139_50 (_rows : Prices q) : hit184 q → hit139 q → hit50 q → False := by
  intro h184 h139 h50
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit139, cost_Xeg, cost_U] at h139
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h184, h139, h50, _rows.rate62, _rows.rate55, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban184_172_50 (_rows : Prices q) : hit184 q → hit172 q → hit50 q → False := by
  intro h184 h172 h50
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h184, h172, h50, _rows.rate62, _rows.rate55, _rows.rate6, _rows.rate2]

theorem ban184_142_50 (_rows : Prices q) : hit184 q → hit142 q → hit50 q → False := by
  intro h184 h142 h50
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit142, cost_Xeg, cost_d] at h142
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h184, h142, h50, _rows.rate62, _rows.rate55, _rows.rate52, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban112_102 (_rows : Prices q) : hit112 q → hit102 q → False := by
  intro h112 h102
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit102, cost_Ux, cost_XP] at h102
  linarith only [h112, h102]

theorem ban119_3 (_rows : Prices q) : hit119 q → hit3 q → False := by
  intro h119 h3
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h119, h3, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate4]

theorem ban125_49 (_rows : Prices q) : hit125 q → hit49 q → False := by
  intro h125 h49
  rw [hit125, cost_Xd, cost_Y] at h125
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h125, h49, _rows.rate62, _rows.rate55, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban132_117_49 (_rows : Prices q) : hit132 q → hit117 q → hit49 q → False := by
  intro h132 h117 h49
  rw [hit132, cost_Xdg, cost_UXx] at h132
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h132, h117, h49, _rows.rate62, _rows.rate5, _rows.rate1]

theorem ban117_100 (_rows : Prices q) : hit117 q → hit100 q → False := by
  intro h117 h100
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit100, cost_Ux, cost_QZ] at h100
  linarith only [h117, h100, _rows.rate67, _rows.rate66, _rows.rate62]

theorem ban126_49 (_rows : Prices q) : hit126 q → hit49 q → False := by
  intro h126 h49
  rw [hit126, cost_Xd, cost_g] at h126
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h126, h49, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban120_66_3 (_rows : Prices q) : hit120 q → hit66 q → hit3 q → False := by
  intro h120 h66 h3
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h120, h66, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban121_66_3 (_rows : Prices q) : hit121 q → hit66 q → hit3 q → False := by
  intro h121 h66 h3
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h121, h66, h3, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban193_66 (_rows : Prices q) : hit193 q → hit66 q → False := by
  intro h193 h66
  rw [hit193, cost_xdg, cost_Qq] at h193
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h193, h66, _rows.rate56, _rows.rate10, _rows.rate7]

theorem ban123_66 (_rows : Prices q) : hit123 q → hit66 q → False := by
  intro h123 h66
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h123, h66, _rows.rate1]

theorem ban125_66 (_rows : Prices q) : hit125 q → hit66 q → False := by
  intro h125 h66
  rw [hit125, cost_Xd, cost_Y] at h125
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h125, h66, _rows.rate62, _rows.rate60, _rows.rate55, _rows.rate1]

theorem ban169_67_3 (_rows : Prices q) : hit169 q → hit67 q → hit3 q → False := by
  intro h169 h67 h3
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h169, h67, h3, _rows.rate62, _rows.rate49, _rows.rate4]

theorem ban201_67 (_rows : Prices q) : hit201 q → hit67 q → False := by
  intro h201 h67
  rw [hit201, cost_xeg, cost_Qq] at h201
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h201, h67, _rows.rate56, _rows.rate10, _rows.rate7]

theorem ban170_67_3 (_rows : Prices q) : hit170 q → hit67 q → hit3 q → False := by
  intro h170 h67 h3
  rw [hit170, cost_eg, cost_Qq] at h170
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h170, h67, h3, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate4]

theorem ban206_67 (_rows : Prices q) : hit206 q → hit67 q → False := by
  intro h206 h67
  rw [hit206, cost_xeg, cost_qZ] at h206
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h206, h67, _rows.rate56, _rows.rate10, _rows.rate5]

theorem ban169_50_3 (_rows : Prices q) : hit169 q → hit50 q → hit3 q → False := by
  intro h169 h50 h3
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h169, h50, h3, _rows.rate62, _rows.rate10, _rows.rate6, _rows.rate4, _rows.rate2]

theorem ban175_50_3 (_rows : Prices q) : hit175 q → hit50 q → hit3 q → False := by
  intro h175 h50 h3
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h175, h50, h3, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban174_69_50_3 (_rows : Prices q) : hit174 q → hit69 q → hit50 q → hit3 q → False := by
  intro h174 h69 h50 h3
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit69, cost_UX, cost_qg] at h69
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h174, h69, h50, h3, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate6, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban69_44_3 (_rows : Prices q) : hit69 q → hit44 q → hit3 q → False := by
  intro h69 h44 h3
  rw [hit69, cost_UX, cost_qg] at h69
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h69, h44, h3, _rows.rate5, _rows.rate4]

theorem ban202_26 (_rows : Prices q) : hit202 q → hit26 q → False := by
  intro h202 h26
  rw [hit202, cost_xeg, cost_U] at h202
  rw [hit26, cost_PZ, cost_xe] at h26
  linarith only [h202, h26, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban117_102_46 (_rows : Prices q) : hit117 q → hit102 q → hit46 q → False := by
  intro h117 h102 h46
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit46, cost_Qqg, cost_Ux] at h46
  linarith only [h117, h102, h46, _rows.rate5]

theorem ban140_105 (_rows : Prices q) : hit140 q → hit105 q → False := by
  intro h140 h105
  rw [hit140, cost_Xeg, cost_UXx] at h140
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h140, h105, _rows.rate10]

theorem ban120_104 (_rows : Prices q) : hit120 q → hit104 q → False := by
  intro h120 h104
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit104, cost_Ux, cost_d] at h104
  linarith only [h120, h104, _rows.rate47]

theorem ban121_104 (_rows : Prices q) : hit121 q → hit104 q → False := by
  intro h121 h104
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit104, cost_Ux, cost_d] at h104
  linarith only [h121, h104, _rows.rate56, _rows.rate6]

theorem ban122_104 (_rows : Prices q) : hit122 q → hit104 q → False := by
  intro h122 h104
  rw [hit122, cost_Xd, cost_Qq] at h122
  rw [hit104, cost_Ux, cost_d] at h104
  linarith only [h122, h104, _rows.rate56, _rows.rate7]

theorem ban123_104 (_rows : Prices q) : hit123 q → hit104 q → False := by
  intro h123 h104
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit104, cost_Ux, cost_d] at h104
  linarith only [h123, h104, _rows.rate57, _rows.rate9, _rows.rate2]

theorem ban126_104 (_rows : Prices q) : hit126 q → hit104 q → False := by
  intro h126 h104
  rw [hit126, cost_Xd, cost_g] at h126
  rw [hit104, cost_Ux, cost_d] at h104
  linarith only [h126, h104, _rows.rate54]

theorem ban127_104 (_rows : Prices q) : hit127 q → hit104 q → False := by
  intro h127 h104
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit104, cost_Ux, cost_d] at h104
  linarith only [h127, h104, _rows.rate56, _rows.rate5]

theorem ban69_43_3 (_rows : Prices q) : hit69 q → hit43 q → hit3 q → False := by
  intro h69 h43 h3
  rw [hit69, cost_UX, cost_qg] at h69
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h69, h43, h3, _rows.rate7, _rows.rate5]

theorem ban117_101 (_rows : Prices q) : hit117 q → hit101 q → False := by
  intro h117 h101
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit101, cost_Ux, cost_Qq] at h101
  linarith only [h117, h101, _rows.rate67, _rows.rate62, _rows.rate5]

theorem ban127_49_3 (_rows : Prices q) : hit127 q → hit49 q → hit3 q → False := by
  intro h127 h49 h3
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h127, h49, h3, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban134_117_49 (_rows : Prices q) : hit134 q → hit117 q → hit49 q → False := by
  intro h134 h117 h49
  rw [hit134, cost_Xdg, cost_e] at h134
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h134, h117, h49, _rows.rate69, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban138_105 (_rows : Prices q) : hit138 q → hit105 q → False := by
  intro h138 h105
  rw [hit138, cost_Xeg, cost_Qq] at h138
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h138, h105, _rows.rate56, _rows.rate10, _rows.rate7]

theorem ban142_105 (_rows : Prices q) : hit142 q → hit105 q → False := by
  intro h142 h105
  rw [hit142, cost_Xeg, cost_d] at h142
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h142, h105, _rows.rate52, _rows.rate10]

theorem ban171_105 (_rows : Prices q) : hit171 q → hit105 q → False := by
  intro h171 h105
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h171, h105, _rows.rate10, _rows.rate2]

theorem ban143_105 (_rows : Prices q) : hit143 q → hit105 q → False := by
  intro h143 h105
  rw [hit143, cost_Xeg, cost_qZ] at h143
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h143, h105, _rows.rate56, _rows.rate10, _rows.rate5]

theorem ban136_105 (_rows : Prices q) : hit136 q → hit105 q → False := by
  intro h136 h105
  rw [hit136, cost_Xeg, cost_P] at h136
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h136, h105, _rows.rate47, _rows.rate10]

theorem ban117_47 (_rows : Prices q) : hit117 q → hit47 q → False := by
  intro h117 h47
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit47, cost_Qqg, cost_Xx] at h47
  linarith only [h117, h47, _rows.rate62, _rows.rate60, _rows.rate5]

theorem ban106_4 (_rows : Prices q) : hit106 q → hit4 q → False := by
  intro h106 h4
  rw [hit106, cost_Ux, cost_qZ] at h106
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h106, h4, _rows.rate65, _rows.rate62, _rows.rate4]

theorem ban117_106 (_rows : Prices q) : hit117 q → hit106 q → False := by
  intro h117 h106
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit106, cost_Ux, cost_qZ] at h106
  linarith only [h117, h106, _rows.rate69, _rows.rate65, _rows.rate62]

theorem ban158_5 (_rows : Prices q) : hit158 q → hit5 q → False := by
  intro h158 h5
  rw [hit158, cost_Xxg, cost_e] at h158
  rw [hit5, cost_PYZ, cost_Xx] at h5
  linarith only [h158, h5, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate4]

theorem ban125_104 (_rows : Prices q) : hit125 q → hit104 q → False := by
  intro h125 h104
  rw [hit125, cost_Xd, cost_Y] at h125
  rw [hit104, cost_Ux, cost_d] at h104
  linarith only [h125, h104, _rows.rate48]

theorem ban124_104 (_rows : Prices q) : hit124 q → hit104 q → False := by
  intro h124 h104
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit104, cost_Ux, cost_d] at h104
  linarith only [h124, h104]

theorem ban171_7 (_rows : Prices q) : hit171 q → hit7 q → False := by
  intro h171 h7
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit7, cost_PYZ, cost_e] at h7
  linarith only [h171, h7, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate4]

theorem ban143_16 (_rows : Prices q) : hit143 q → hit16 q → False := by
  intro h143 h16
  rw [hit143, cost_Xeg, cost_qZ] at h143
  rw [hit16, cost_PZ, cost_Xe] at h16
  linarith only [h143, h16, _rows.rate62, _rows.rate50]

theorem ban201_26 (_rows : Prices q) : hit201 q → hit26 q → False := by
  intro h201 h26
  rw [hit201, cost_xeg, cost_Qq] at h201
  rw [hit26, cost_PZ, cost_xe] at h26
  linarith only [h201, h26, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban75_12 (_rows : Prices q) : hit75 q → hit12 q → False := by
  intro h75 h12
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit12, cost_PZ, cost_UX] at h12
  linarith only [h75, h12, _rows.rate2]

theorem ban117_75 (_rows : Prices q) : hit117 q → hit75 q → False := by
  intro h117 h75
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit75, cost_UXx, cost_PZ] at h75
  linarith only [h117, h75, _rows.rate69, _rows.rate1]

theorem ban127_6 (_rows : Prices q) : hit127 q → hit6 q → False := by
  intro h127 h6
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h127, h6, _rows.rate69, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban156_5 (_rows : Prices q) : hit156 q → hit5 q → False := by
  intro h156 h5
  rw [hit156, cost_Xxg, cost_UXx] at h156
  rw [hit5, cost_PYZ, cost_Xx] at h5
  linarith only [h156, h5, _rows.rate62, _rows.rate7, _rows.rate4]

theorem ban185_46 (_rows : Prices q) : hit185 q → hit46 q → False := by
  intro h185 h46
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit46, cost_Qqg, cost_Ux] at h46
  linarith only [h185, h46, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban155_5 (_rows : Prices q) : hit155 q → hit5 q → False := by
  intro h155 h5
  rw [hit155, cost_Xxg, cost_U] at h155
  rw [hit5, cost_PYZ, cost_Xx] at h5
  linarith only [h155, h5, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate7, _rows.rate4]

theorem ban159_5 (_rows : Prices q) : hit159 q → hit5 q → False := by
  intro h159 h5
  rw [hit159, cost_Xxg, cost_qZ] at h159
  rw [hit5, cost_PYZ, cost_Xx] at h5
  linarith only [h159, h5, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate0]

theorem ban152_5 (_rows : Prices q) : hit152 q → hit5 q → False := by
  intro h152 h5
  rw [hit152, cost_Xxg, cost_P] at h152
  rw [hit5, cost_PYZ, cost_Xx] at h5
  linarith only [h152, h5, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate0]

theorem ban190_75 (_rows : Prices q) : hit190 q → hit75 q → False := by
  intro h190 h75
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit75, cost_UXx, cost_PZ] at h75
  linarith only [h190, h75, _rows.rate69, _rows.rate2]

theorem ban205_26 (_rows : Prices q) : hit205 q → hit26 q → False := by
  intro h205 h26
  rw [hit205, cost_xeg, cost_d] at h205
  rw [hit26, cost_PZ, cost_xe] at h26
  linarith only [h205, h26, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban206_26 (_rows : Prices q) : hit206 q → hit26 q → False := by
  intro h206 h26
  rw [hit206, cost_xeg, cost_qZ] at h206
  rw [hit26, cost_PZ, cost_xe] at h26
  linarith only [h206, h26, _rows.rate65, _rows.rate62, _rows.rate10]

theorem ban199_26 (_rows : Prices q) : hit199 q → hit26 q → False := by
  intro h199 h26
  rw [hit199, cost_xeg, cost_P] at h199
  rw [hit26, cost_PZ, cost_xe] at h26
  linarith only [h199, h26, _rows.rate10, _rows.rate7]

theorem ban194_25 (_rows : Prices q) : hit194 q → hit25 q → False := by
  intro h194 h25
  rw [hit194, cost_xdg, cost_U] at h194
  rw [hit25, cost_PZ, cost_xd] at h25
  linarith only [h194, h25, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban75_17 (_rows : Prices q) : hit75 q → hit17 q → False := by
  intro h75 h17
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit17, cost_PZ, cost_Xx] at h17
  linarith only [h75, h17, _rows.rate0]

theorem ban75_24 (_rows : Prices q) : hit75 q → hit24 q → False := by
  intro h75 h24
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit24, cost_PZ, cost_qg] at h24
  linarith only [h75, h24, _rows.rate65]

theorem ban75_14 (_rows : Prices q) : hit75 q → hit14 q → False := by
  intro h75 h14
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit14, cost_PZ, cost_Ux] at h14
  linarith only [h75, h14, _rows.rate1]

theorem ban75_9 (_rows : Prices q) : hit75 q → hit9 q → False := by
  intro h75 h9
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit9, cost_PZ, cost_Qg] at h9
  linarith only [h75, h9, _rows.rate64]

theorem ban48_4 (_rows : Prices q) : hit48 q → hit4 q → False := by
  intro h48 h4
  rw [hit48, cost_Qqg, cost_YZ] at h48
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h48, h4, _rows.rate62, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban185_4 (_rows : Prices q) : hit185 q → hit4 q → False := by
  intro h185 h4
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h185, h4, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban103_4 (_rows : Prices q) : hit103 q → hit4 q → False := by
  intro h103 h4
  rw [hit103, cost_Ux, cost_XY] at h103
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h103, h4, _rows.rate62, _rows.rate59, _rows.rate7]

theorem ban112_103 (_rows : Prices q) : hit112 q → hit103 q → False := by
  intro h112 h103
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit103, cost_Ux, cost_XY] at h103
  linarith only [h112, h103, _rows.rate63]

theorem ban112_101 (_rows : Prices q) : hit112 q → hit101 q → False := by
  intro h112 h101
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit101, cost_Ux, cost_Qq] at h101
  linarith only [h112, h101, _rows.rate67, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban120_49_8 (_rows : Prices q) : hit120 q → hit49 q → hit8 q → False := by
  intro h120 h49 h8
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h120, h49, h8, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban112_106 (_rows : Prices q) : hit112 q → hit106 q → False := by
  intro h112 h106
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit106, cost_Ux, cost_qZ] at h106
  linarith only [h112, h106, _rows.rate69, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban142_50_8 (_rows : Prices q) : hit142 q → hit50 q → hit8 q → False := by
  intro h142 h50 h8
  rw [hit142, cost_Xeg, cost_d] at h142
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h142, h50, h8, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban185_124_49 (_rows : Prices q) : hit185 q → hit124 q → hit49 q → False := by
  intro h185 h124 h49
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h185, h124, h49, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban119_101 (_rows : Prices q) : hit119 q → hit101 q → False := by
  intro h119 h101
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit101, cost_Ux, cost_Qq] at h101
  linarith only [h119, h101, _rows.rate62, _rows.rate60, _rows.rate56]

theorem ban185_172_50 (_rows : Prices q) : hit185 q → hit172 q → hit50 q → False := by
  intro h185 h172 h50
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h185, h172, h50, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban123_15 (_rows : Prices q) : hit123 q → hit15 q → False := by
  intro h123 h15
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit15, cost_PZ, cost_Xd] at h15
  linarith only [h123, h15, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban136_50_8 (_rows : Prices q) : hit136 q → hit50 q → hit8 q → False := by
  intro h136 h50 h8
  rw [hit136, cost_Xeg, cost_P] at h136
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h136, h50, h8, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban168_50_8 (_rows : Prices q) : hit168 q → hit50 q → hit8 q → False := by
  intro h168 h50 h8
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h168, h50, h8, _rows.rate10, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban185_168_50 (_rows : Prices q) : hit185 q → hit168 q → hit50 q → False := by
  intro h185 h168 h50
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h185, h168, h50, _rows.rate62, _rows.rate55, _rows.rate10, _rows.rate5, _rows.rate2]

theorem ban158_47_8 (_rows : Prices q) : hit158 q → hit47 q → hit8 q → False := by
  intro h158 h47 h8
  rw [hit158, cost_Xxg, cost_e] at h158
  rw [hit47, cost_Qqg, cost_Xx] at h47
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h158, h47, h8, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban175_7 (_rows : Prices q) : hit175 q → hit7 q → False := by
  intro h175 h7
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit7, cost_PYZ, cost_e] at h7
  linarith only [h175, h7, _rows.rate62, _rows.rate50, _rows.rate4]

theorem ban172_7 (_rows : Prices q) : hit172 q → hit7 q → False := by
  intro h172 h7
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit7, cost_PYZ, cost_e] at h7
  linarith only [h172, h7, _rows.rate62, _rows.rate7, _rows.rate4]

theorem ban168_7 (_rows : Prices q) : hit168 q → hit7 q → False := by
  intro h168 h7
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit7, cost_PYZ, cost_e] at h7
  linarith only [h168, h7, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate4]

theorem ban174_7 (_rows : Prices q) : hit174 q → hit7 q → False := by
  intro h174 h7
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit7, cost_PYZ, cost_e] at h7
  linarith only [h174, h7, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate7, _rows.rate4, _rows.rate1]

theorem ban170_7 (_rows : Prices q) : hit170 q → hit7 q → False := by
  intro h170 h7
  rw [hit170, cost_eg, cost_Qq] at h170
  rw [hit7, cost_PYZ, cost_e] at h7
  linarith only [h170, h7, _rows.rate67, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate4]

theorem ban172_50_1 (_rows : Prices q) : hit172 q → hit50 q → hit1 q → False := by
  intro h172 h50 h1
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h172, h50, h1, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban190_172_50 (_rows : Prices q) : hit190 q → hit172 q → hit50 q → False := by
  intro h190 h172 h50
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h190, h172, h50, _rows.rate62, _rows.rate5, _rows.rate2]

theorem ban188_172 (_rows : Prices q) : hit188 q → hit172 q → False := by
  intro h188 h172
  rw [hit188, cost_xP, cost_e] at h188
  rw [hit172, cost_eg, cost_UXx] at h172
  linarith only [h188, h172, _rows.rate62, _rows.rate2]

theorem ban188_175 (_rows : Prices q) : hit188 q → hit175 q → False := by
  intro h188 h175
  rw [hit188, cost_xP, cost_e] at h188
  rw [hit175, cost_eg, cost_qZ] at h175
  linarith only [h188, h175, _rows.rate69, _rows.rate62, _rows.rate53, _rows.rate2]

theorem ban190_43_4 (_rows : Prices q) : hit190 q → hit43 q → hit4 q → False := by
  intro h190 h43 h4
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h190, h43, h4, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban176_43_4 (_rows : Prices q) : hit176 q → hit43 q → hit4 q → False := by
  intro h176 h43 h4
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h176, h43, h4, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban188_171 (_rows : Prices q) : hit188 q → hit171 q → False := by
  intro h188 h171
  rw [hit188, cost_xP, cost_e] at h188
  rw [hit171, cost_eg, cost_U] at h171
  linarith only [h188, h171, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate2]

theorem ban190_46 (_rows : Prices q) : hit190 q → hit46 q → False := by
  intro h190 h46
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit46, cost_Qqg, cost_Ux] at h46
  linarith only [h190, h46, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban110_94 (_rows : Prices q) : hit110 q → hit94 q → False := by
  intro h110 h94
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit94, cost_Ug, cost_X] at h94
  linarith only [h110, h94, _rows.rate62, _rows.rate0]

theorem ban179_110_91 (_rows : Prices q) : hit179 q → hit110 q → hit91 q → False := by
  intro h179 h110 h91
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit91, cost_Ug, cost_P] at h91
  linarith only [h179, h110, h91, _rows.rate62]

theorem ban179_110_97 (_rows : Prices q) : hit179 q → hit110 q → hit97 q → False := by
  intro h179 h110 h97
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit97, cost_Ug, cost_qZ] at h97
  linarith only [h179, h110, h97, _rows.rate69, _rows.rate62]

theorem ban187_160_46_8 (_rows : Prices q) : hit187 q → hit160 q → hit46 q → hit8 q → False := by
  intro h187 h160 h46 h8
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit46, cost_Qqg, cost_Ux] at h46
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h187, h160, h46, h8, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban185_71_3 (_rows : Prices q) : hit185 q → hit71 q → hit3 q → False := by
  intro h185 h71 h3
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h185, h71, h3, _rows.rate65, _rows.rate62, _rows.rate7]

theorem ban187_160_71_3 (_rows : Prices q) : hit187 q → hit160 q → hit71 q → hit3 q → False := by
  intro h187 h160 h71 h3
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h187, h160, h71, h3, _rows.rate7]

theorem ban176_71_43_3 (_rows : Prices q) : hit176 q → hit71 q → hit43 q → hit3 q → False := by
  intro h176 h71 h43 h3
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h176, h71, h43, h3, _rows.rate7, _rows.rate6]

theorem ban176_71_44 (_rows : Prices q) : hit176 q → hit71 q → hit44 q → False := by
  intro h176 h71 h44
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit44, cost_Qqg, cost_PZ] at h44
  linarith only [h176, h71, h44, _rows.rate68, _rows.rate6]

theorem ban176_71_45 (_rows : Prices q) : hit176 q → hit71 q → hit45 q → False := by
  intro h176 h71 h45
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h176, h71, h45, _rows.rate6]

theorem ban190_71_43_3 (_rows : Prices q) : hit190 q → hit71 q → hit43 q → hit3 q → False := by
  intro h190 h71 h43 h3
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h190, h71, h43, h3, _rows.rate7, _rows.rate5]

theorem ban190_71_44 (_rows : Prices q) : hit190 q → hit71 q → hit44 q → False := by
  intro h190 h71 h44
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit44, cost_Qqg, cost_PZ] at h44
  linarith only [h190, h71, h44, _rows.rate69, _rows.rate5]

theorem ban190_71_45 (_rows : Prices q) : hit190 q → hit71 q → hit45 q → False := by
  intro h190 h71 h45
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h190, h71, h45, _rows.rate5]

theorem ban176_46 (_rows : Prices q) : hit176 q → hit46 q → False := by
  intro h176 h46
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit46, cost_Qqg, cost_Ux] at h46
  linarith only [h176, h46, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban190_47 (_rows : Prices q) : hit190 q → hit47 q → False := by
  intro h190 h47
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit47, cost_Qqg, cost_Xx] at h47
  linarith only [h190, h47, _rows.rate62, _rows.rate59, _rows.rate5]

theorem ban190_44_4 (_rows : Prices q) : hit190 q → hit44 q → hit4 q → False := by
  intro h190 h44 h4
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h190, h44, h4, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban190_62_45_4 (_rows : Prices q) : hit190 q → hit62 q → hit45 q → hit4 q → False := by
  intro h190 h62 h45 h4
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit62, cost_UX, cost_PY] at h62
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h190, h62, h45, h4, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban63_45_4 (_rows : Prices q) : hit63 q → hit45 q → hit4 q → False := by
  intro h63 h45 h4
  rw [hit63, cost_UX, cost_QZ] at h63
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h63, h45, h4, _rows.rate62, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban68_45_4 (_rows : Prices q) : hit68 q → hit45 q → hit4 q → False := by
  intro h68 h45 h4
  rw [hit68, cost_UX, cost_qZ] at h68
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h68, h45, h4, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban190_72_45 (_rows : Prices q) : hit190 q → hit72 q → hit45 q → False := by
  intro h190 h72 h45
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit72, cost_UX, cost_xY] at h72
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h190, h72, h45, _rows.rate63, _rows.rate5]

theorem ban190_160_67_45_4 (_rows : Prices q) : hit190 q → hit160 q → hit67 q → hit45 q → hit4 q → False := by
  intro h190 h160 h67 h45 h4
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h190, h160, h67, h45, h4, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate7, _rows.rate5]

theorem ban190_61 (_rows : Prices q) : hit190 q → hit61 q → False := by
  intro h190 h61
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit61, cost_UX, cost_P] at h61
  linarith only [h190, h61, _rows.rate65]

theorem ban126_115 (_rows : Prices q) : hit126 q → hit115 q → False := by
  intro h126 h115
  rw [hit126, cost_Xd, cost_g] at h126
  rw [hit115, cost_XP, cost_d] at h115
  linarith only [h126, h115, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate1]

theorem ban190_124_115_45 (_rows : Prices q) : hit190 q → hit124 q → hit115 q → hit45 q → False := by
  intro h190 h124 h115 h45
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit115, cost_XP, cost_d] at h115
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h190, h124, h115, h45, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban190_124_49 (_rows : Prices q) : hit190 q → hit124 q → hit49 q → False := by
  intro h190 h124 h49
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h190, h124, h49, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban169_50_4 (_rows : Prices q) : hit169 q → hit50 q → hit4 q → False := by
  intro h169 h50 h4
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h169, h50, h4, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban171_107_50 (_rows : Prices q) : hit171 q → hit107 q → hit50 q → False := by
  intro h171 h107 h50
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h171, h107, h50, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate6, _rows.rate1]

theorem ban175_50_4 (_rows : Prices q) : hit175 q → hit50 q → hit4 q → False := by
  intro h175 h50 h4
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h175, h50, h4, _rows.rate62, _rows.rate10, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban121_49_4 (_rows : Prices q) : hit121 q → hit49 q → hit4 q → False := by
  intro h121 h49 h4
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h121, h49, h4, _rows.rate62, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban190_123_49 (_rows : Prices q) : hit190 q → hit123 q → hit49 q → False := by
  intro h190 h123 h49
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h190, h123, h49, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban127_49_4 (_rows : Prices q) : hit127 q → hit49 q → hit4 q → False := by
  intro h127 h49 h4
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h127, h49, h4, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban127_49_1 (_rows : Prices q) : hit127 q → hit49 q → hit1 q → False := by
  intro h127 h49 h1
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h127, h49, h1, _rows.rate62, _rows.rate52, _rows.rate6, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban121_49_8 (_rows : Prices q) : hit121 q → hit49 q → hit8 q → False := by
  intro h121 h49 h8
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h121, h49, h8, _rows.rate4, _rows.rate3, _rows.rate1]

theorem ban143_50_8 (_rows : Prices q) : hit143 q → hit50 q → hit8 q → False := by
  intro h143 h50 h8
  rw [hit143, cost_Xeg, cost_qZ] at h143
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h143, h50, h8, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban169_8 (_rows : Prices q) : hit169 q → hit8 q → False := by
  intro h169 h8
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h169, h8, _rows.rate67, _rows.rate62, _rows.rate9, _rows.rate4]

theorem ban50_6 (_rows : Prices q) : hit50 q → hit6 q → False := by
  intro h50 h6
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h50, h6, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate6, _rows.rate5, _rows.rate4]

theorem ban190_124_43_6 (_rows : Prices q) : hit190 q → hit124 q → hit43 q → hit6 q → False := by
  intro h190 h124 h43 h6
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h190, h124, h43, h6, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban107_102_46 (_rows : Prices q) : hit107 q → hit102 q → hit46 q → False := by
  intro h107 h102 h46
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit46, cost_Qqg, cost_Ux] at h46
  linarith only [h107, h102, h46, _rows.rate6]

theorem ban107_47 (_rows : Prices q) : hit107 q → hit47 q → False := by
  intro h107 h47
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit47, cost_Qqg, cost_Xx] at h47
  linarith only [h107, h47, _rows.rate62, _rows.rate60, _rows.rate6]

theorem ban176_124_115_45 (_rows : Prices q) : hit176 q → hit124 q → hit115 q → hit45 q → False := by
  intro h176 h124 h115 h45
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit115, cost_XP, cost_d] at h115
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h176, h124, h115, h45, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban176_124_66_45 (_rows : Prices q) : hit176 q → hit124 q → hit66 q → hit45 q → False := by
  intro h176 h124 h66 h45
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h176, h124, h66, h45, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban112_100 (_rows : Prices q) : hit112 q → hit100 q → False := by
  intro h112 h100
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit100, cost_Ux, cost_QZ] at h100
  linarith only [h112, h100, _rows.rate68, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban176_124_49 (_rows : Prices q) : hit176 q → hit124 q → hit49 q → False := by
  intro h176 h124 h49
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h176, h124, h49, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban168_117_50 (_rows : Prices q) : hit168 q → hit117 q → hit50 q → False := by
  intro h168 h117 h50
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h168, h117, h50, _rows.rate10, _rows.rate5, _rows.rate1]

theorem ban176_168_50 (_rows : Prices q) : hit176 q → hit168 q → hit50 q → False := by
  intro h176 h168 h50
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h176, h168, h50, _rows.rate10, _rows.rate6, _rows.rate2]

theorem ban190_168_50 (_rows : Prices q) : hit190 q → hit168 q → hit50 q → False := by
  intro h190 h168 h50
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h190, h168, h50, _rows.rate10, _rows.rate5, _rows.rate2]

theorem ban176_174_50 (_rows : Prices q) : hit176 q → hit174 q → hit50 q → False := by
  intro h176 h174 h50
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h176, h174, h50, _rows.rate62, _rows.rate57, _rows.rate10, _rows.rate6, _rows.rate5, _rows.rate2]

theorem ban171_117_50 (_rows : Prices q) : hit171 q → hit117 q → hit50 q → False := by
  intro h171 h117 h50
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h171, h117, h50, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate5, _rows.rate1]

theorem ban172_117_50 (_rows : Prices q) : hit172 q → hit117 q → hit50 q → False := by
  intro h172 h117 h50
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h172, h117, h50, _rows.rate62, _rows.rate5, _rows.rate1]

theorem ban176_171_50 (_rows : Prices q) : hit176 q → hit171 q → hit50 q → False := by
  intro h176 h171 h50
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h176, h171, h50, _rows.rate62, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban176_172_50 (_rows : Prices q) : hit176 q → hit172 q → hit50 q → False := by
  intro h176 h172 h50
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h176, h172, h50, _rows.rate62, _rows.rate6, _rows.rate2]

theorem ban190_171_50 (_rows : Prices q) : hit190 q → hit171 q → hit50 q → False := by
  intro h190 h171 h50
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h190, h171, h50, _rows.rate62, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban190_111 (_rows : Prices q) : hit190 q → hit111 q → False := by
  intro h190 h111
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit111, cost_XP, cost_UZ] at h111
  linarith only [h190, h111, _rows.rate69, _rows.rate62, _rows.rate58]

theorem ban190_174_50 (_rows : Prices q) : hit190 q → hit174 q → hit50 q → False := by
  intro h190 h174 h50
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h190, h174, h50, _rows.rate62, _rows.rate57, _rows.rate10, _rows.rate6, _rows.rate5, _rows.rate2]

theorem ban188_174 (_rows : Prices q) : hit188 q → hit174 q → False := by
  intro h188 h174
  rw [hit188, cost_xP, cost_e] at h188
  rw [hit174, cost_eg, cost_d] at h174
  linarith only [h188, h174, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate2]

theorem ban195_25 (_rows : Prices q) : hit195 q → hit25 q → False := by
  intro h195 h25
  rw [hit195, cost_xdg, cost_UXx] at h195
  rw [hit25, cost_PZ, cost_xd] at h25
  linarith only [h195, h25, _rows.rate62, _rows.rate7]

theorem ban197_25 (_rows : Prices q) : hit197 q → hit25 q → False := by
  intro h197 h25
  rw [hit197, cost_xdg, cost_e] at h197
  rw [hit25, cost_PZ, cost_xd] at h25
  linarith only [h197, h25, _rows.rate62, _rows.rate53, _rows.rate7]

theorem ban198_25 (_rows : Prices q) : hit198 q → hit25 q → False := by
  intro h198 h25
  rw [hit198, cost_xdg, cost_qZ] at h198
  rw [hit25, cost_PZ, cost_xd] at h25
  linarith only [h198, h25, _rows.rate62, _rows.rate50]

theorem ban192_25 (_rows : Prices q) : hit192 q → hit25 q → False := by
  intro h192 h25
  rw [hit192, cost_xdg, cost_QZ] at h192
  rw [hit25, cost_PZ, cost_xd] at h25
  linarith only [h192, h25, _rows.rate62, _rows.rate49]

theorem ban111_3 (_rows : Prices q) : hit111 q → hit3 q → False := by
  intro h111 h3
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h111, h3, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban112_99_3 (_rows : Prices q) : hit112 q → hit99 q → hit3 q → False := by
  intro h112 h99 h3
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h112, h99, h3, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban185_171_50 (_rows : Prices q) : hit185 q → hit171 q → hit50 q → False := by
  intro h185 h171 h50
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h185, h171, h50, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban181_135 (_rows : Prices q) : hit181 q → hit135 q → False := by
  intro h181 h135
  rw [hit181, cost_xP, cost_Xd] at h181
  rw [hit135, cost_Xdg, cost_qZ] at h135
  linarith only [h181, h135, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate2]

theorem ban139_50_8 (_rows : Prices q) : hit139 q → hit50 q → hit8 q → False := by
  intro h139 h50 h8
  rw [hit139, cost_Xeg, cost_U] at h139
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h139, h50, h8, _rows.rate62, _rows.rate58, _rows.rate53, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban179_110_93 (_rows : Prices q) : hit179 q → hit110 q → hit93 q → False := by
  intro h179 h110 h93
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit93, cost_Ug, cost_Qq] at h93
  linarith only [h179, h110, h93, _rows.rate67, _rows.rate62]

theorem ban140_50_8 (_rows : Prices q) : hit140 q → hit50 q → hit8 q → False := by
  intro h140 h50 h8
  rw [hit140, cost_Xeg, cost_UXx] at h140
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h140, h50, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban171_50_1 (_rows : Prices q) : hit171 q → hit50 q → hit1 q → False := by
  intro h171 h50 h1
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h171, h50, h1, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban126_75_15 (_rows : Prices q) : hit126 q → hit75 q → hit15 q → False := by
  intro h126 h75 h15
  rw [hit126, cost_Xd, cost_g] at h126
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit15, cost_PZ, cost_Xd] at h15
  linarith only [h126, h75, h15, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban111_102_4 (_rows : Prices q) : hit111 q → hit102 q → hit4 q → False := by
  intro h111 h102 h4
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h111, h102, h4, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban119_102_4 (_rows : Prices q) : hit119 q → hit102 q → hit4 q → False := by
  intro h119 h102 h4
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h119, h102, h4, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban100_4 (_rows : Prices q) : hit100 q → hit4 q → False := by
  intro h100 h4
  rw [hit100, cost_Ux, cost_QZ] at h100
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h100, h4, _rows.rate64, _rows.rate62, _rows.rate4]

theorem ban153_5 (_rows : Prices q) : hit153 q → hit5 q → False := by
  intro h153 h5
  rw [hit153, cost_Xxg, cost_QZ] at h153
  rw [hit5, cost_PYZ, cost_Xx] at h5
  linarith only [h153, h5, _rows.rate67, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate0]

theorem ban127_15 (_rows : Prices q) : hit127 q → hit15 q → False := by
  intro h127 h15
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit15, cost_PZ, cost_Xd] at h15
  linarith only [h127, h15, _rows.rate69, _rows.rate62, _rows.rate7]

theorem ban179_110_92 (_rows : Prices q) : hit179 q → hit110 q → hit92 q → False := by
  intro h179 h110 h92
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit92, cost_Ug, cost_QZ] at h92
  linarith only [h179, h110, h92, _rows.rate68, _rows.rate62]

theorem ban195_110_95 (_rows : Prices q) : hit195 q → hit110 q → hit95 q → False := by
  intro h195 h110 h95
  rw [hit195, cost_xdg, cost_UXx] at h195
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit95, cost_Ug, cost_d] at h95
  linarith only [h195, h110, h95, _rows.rate62, _rows.rate1]

theorem ban119_102_1 (_rows : Prices q) : hit119 q → hit102 q → hit1 q → False := by
  intro h119 h102 h1
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h119, h102, h1, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban153_8 (_rows : Prices q) : hit153 q → hit8 q → False := by
  intro h153 h8
  rw [hit153, cost_Xxg, cost_QZ] at h153
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h153, h8, _rows.rate67, _rows.rate62, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban119_102_8 (_rows : Prices q) : hit119 q → hit102 q → hit8 q → False := by
  intro h119 h102 h8
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h119, h102, h8, _rows.rate69, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban120_69_49_3 (_rows : Prices q) : hit120 q → hit69 q → hit49 q → hit3 q → False := by
  intro h120 h69 h49 h3
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit69, cost_UX, cost_qg] at h69
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h120, h69, h49, h3, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban117_43_3 (_rows : Prices q) : hit117 q → hit43 q → hit3 q → False := by
  intro h117 h43 h3
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h117, h43, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban117_44_3 (_rows : Prices q) : hit117 q → hit44 q → hit3 q → False := by
  intro h117 h44 h3
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h117, h44, h3, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban175_67_3 (_rows : Prices q) : hit175 q → hit67 q → hit3 q → False := by
  intro h175 h67 h3
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h175, h67, h3, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban199_67 (_rows : Prices q) : hit199 q → hit67 q → False := by
  intro h199 h67
  rw [hit199, cost_xeg, cost_P] at h199
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h199, h67, _rows.rate47, _rows.rate10]

theorem ban197_110_95 (_rows : Prices q) : hit197 q → hit110 q → hit95 q → False := by
  intro h197 h110 h95
  rw [hit197, cost_xdg, cost_e] at h197
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit95, cost_Ug, cost_d] at h95
  linarith only [h197, h110, h95, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate1]

theorem ban198_110_95 (_rows : Prices q) : hit198 q → hit110 q → hit95 q → False := by
  intro h198 h110 h95
  rw [hit198, cost_xdg, cost_qZ] at h198
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit95, cost_Ug, cost_d] at h95
  linarith only [h198, h110, h95, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban185_70 (_rows : Prices q) : hit185 q → hit70 q → False := by
  intro h185 h70
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit70, cost_UX, cost_x] at h70
  linarith only [h185, h70, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate55]

theorem ban119_103_8 (_rows : Prices q) : hit119 q → hit103 q → hit8 q → False := by
  intro h119 h103 h8
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit103, cost_Ux, cost_XY] at h103
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h119, h103, h8, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate59]

theorem ban119_99_8 (_rows : Prices q) : hit119 q → hit99 q → hit8 q → False := by
  intro h119 h99 h8
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h119, h99, h8, _rows.rate65, _rows.rate62, _rows.rate60]

theorem ban179_140_96 (_rows : Prices q) : hit179 q → hit140 q → hit96 q → False := by
  intro h179 h140 h96
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit140, cost_Xeg, cost_UXx] at h140
  rw [hit96, cost_Ug, cost_e] at h96
  linarith only [h179, h140, h96, _rows.rate62, _rows.rate2]

theorem ban135_49_8 (_rows : Prices q) : hit135 q → hit49 q → hit8 q → False := by
  intro h135 h49 h8
  rw [hit135, cost_Xdg, cost_qZ] at h135
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h135, h49, h8, _rows.rate69, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban179_138_96 (_rows : Prices q) : hit179 q → hit138 q → hit96 q → False := by
  intro h179 h138 h96
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit138, cost_Xeg, cost_Qq] at h138
  rw [hit96, cost_Ug, cost_e] at h96
  linarith only [h179, h138, h96, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate2]

theorem ban107_99_46_3 (_rows : Prices q) : hit107 q → hit99 q → hit46 q → hit3 q → False := by
  intro h107 h99 h46 h3
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit46, cost_Qqg, cost_Ux] at h46
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h107, h99, h46, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban135_107_3 (_rows : Prices q) : hit135 q → hit107 q → hit3 q → False := by
  intro h135 h107 h3
  rw [hit135, cost_Xdg, cost_qZ] at h135
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h135, h107, h3, _rows.rate67, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate7, _rows.rate4]

theorem ban179_137_96 (_rows : Prices q) : hit179 q → hit137 q → hit96 q → False := by
  intro h179 h137 h96
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit137, cost_Xeg, cost_QZ] at h137
  rw [hit96, cost_Ug, cost_e] at h96
  linarith only [h179, h137, h96, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban137_105 (_rows : Prices q) : hit137 q → hit105 q → False := by
  intro h137 h105
  rw [hit137, cost_Xeg, cost_QZ] at h137
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h137, h105, _rows.rate56, _rows.rate10, _rows.rate6]

theorem ban182_143 (_rows : Prices q) : hit182 q → hit143 q → False := by
  intro h182 h143
  rw [hit182, cost_xP, cost_Xe] at h182
  rw [hit143, cost_Xeg, cost_qZ] at h143
  linarith only [h182, h143, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate2]

theorem ban187_65 (_rows : Prices q) : hit187 q → hit65 q → False := by
  intro h187 h65
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit65, cost_UX, cost_Qq] at h65
  linarith only [h187, h65, _rows.rate67, _rows.rate62, _rows.rate57]

theorem ban107_102_43_4 (_rows : Prices q) : hit107 q → hit102 q → hit43 q → hit4 q → False := by
  intro h107 h102 h43 h4
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h107, h102, h43, h4, _rows.rate7, _rows.rate6]

theorem ban129_49_4 (_rows : Prices q) : hit129 q → hit49 q → hit4 q → False := by
  intro h129 h49 h4
  rw [hit129, cost_Xdg, cost_QZ] at h129
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h129, h49, h4, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban128_107_49 (_rows : Prices q) : hit128 q → hit107 q → hit49 q → False := by
  intro h128 h107 h49
  rw [hit128, cost_Xdg, cost_P] at h128
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h128, h107, h49, _rows.rate10, _rows.rate6, _rows.rate1]

theorem ban179_136_96 (_rows : Prices q) : hit179 q → hit136 q → hit96 q → False := by
  intro h179 h136 h96
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit136, cost_Xeg, cost_P] at h136
  rw [hit96, cost_Ug, cost_e] at h96
  linarith only [h179, h136, h96, _rows.rate10]

theorem ban121_49_1 (_rows : Prices q) : hit121 q → hit49 q → hit1 q → False := by
  intro h121 h49 h1
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h121, h49, h1, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban184_61 (_rows : Prices q) : hit184 q → hit61 q → False := by
  intro h184 h61
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit61, cost_UX, cost_P] at h61
  linarith only [h184, h61, _rows.rate64, _rows.rate62, _rows.rate55]

theorem ban184_70 (_rows : Prices q) : hit184 q → hit70 q → False := by
  intro h184 h70
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit70, cost_UX, cost_x] at h70
  linarith only [h184, h70, _rows.rate64, _rows.rate62, _rows.rate60, _rows.rate55]

theorem ban134_49_1 (_rows : Prices q) : hit134 q → hit49 q → hit1 q → False := by
  intro h134 h49 h1
  rw [hit134, cost_Xdg, cost_e] at h134
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h134, h49, h1, _rows.rate70, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban184_120_49 (_rows : Prices q) : hit184 q → hit120 q → hit49 q → False := by
  intro h184 h120 h49
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h184, h120, h49, _rows.rate62, _rows.rate55, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban62_45_8 (_rows : Prices q) : hit62 q → hit45 q → hit8 q → False := by
  intro h62 h45 h8
  rw [hit62, cost_UX, cost_PY] at h62
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h62, h45, h8, _rows.rate7, _rows.rate5]

theorem ban63_8 (_rows : Prices q) : hit63 q → hit8 q → False := by
  intro h63 h8
  rw [hit63, cost_UX, cost_QZ] at h63
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h63, h8, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban68_45_8 (_rows : Prices q) : hit68 q → hit45 q → hit8 q → False := by
  intro h68 h45 h8
  rw [hit68, cost_UX, cost_qZ] at h68
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h68, h45, h8, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban72_45_8 (_rows : Prices q) : hit72 q → hit45 q → hit8 q → False := by
  intro h72 h45 h8
  rw [hit72, cost_UX, cost_xY] at h72
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h72, h45, h8, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate5]

theorem ban185_71_45 (_rows : Prices q) : hit185 q → hit71 q → hit45 q → False := by
  intro h185 h71 h45
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h185, h71, h45, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban134_49_8 (_rows : Prices q) : hit134 q → hit49 q → hit8 q → False := by
  intro h134 h49 h8
  rw [hit134, cost_Xdg, cost_e] at h134
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h134, h49, h8, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate7, _rows.rate6, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban123_49_8 (_rows : Prices q) : hit123 q → hit49 q → hit8 q → False := by
  intro h123 h49 h8
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h123, h49, h8, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban127_49_8 (_rows : Prices q) : hit127 q → hit49 q → hit8 q → False := by
  intro h127 h49 h8
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h127, h49, h8, _rows.rate62, _rows.rate52, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban128_49_8 (_rows : Prices q) : hit128 q → hit49 q → hit8 q → False := by
  intro h128 h49 h8
  rw [hit128, cost_Xdg, cost_P] at h128
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h128, h49, h8, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban187_160_71_45_8 (_rows : Prices q) : hit187 q → hit160 q → hit71 q → hit45 q → hit8 q → False := by
  intro h187 h160 h71 h45 h8
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h187, h160, h71, h45, h8, _rows.rate7, _rows.rate5]

theorem ban187_160_71_45_1 (_rows : Prices q) : hit187 q → hit160 q → hit71 q → hit45 q → hit1 q → False := by
  intro h187 h160 h71 h45 h1
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit71, cost_UX, cost_xP] at h71
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h187, h160, h71, h45, h1, _rows.rate7, _rows.rate6]

theorem ban187_160_47_1 (_rows : Prices q) : hit187 q → hit160 q → hit47 q → hit1 q → False := by
  intro h187 h160 h47 h1
  rw [hit187, cost_xP, cost_de] at h187
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit47, cost_Qqg, cost_Xx] at h47
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h187, h160, h47, h1, _rows.rate62, _rows.rate59, _rows.rate7, _rows.rate6]

theorem ban128_49_1 (_rows : Prices q) : hit128 q → hit49 q → hit1 q → False := by
  intro h128 h49 h1
  rw [hit128, cost_Xdg, cost_P] at h128
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h128, h49, h1, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban160_66_3 (_rows : Prices q) : hit160 q → hit66 q → hit3 q → False := by
  intro h160 h66 h3
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h160, h66, h3, _rows.rate9, _rows.rate7]

theorem ban131_117_49 (_rows : Prices q) : hit131 q → hit117 q → hit49 q → False := by
  intro h131 h117 h49
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h131, h117, h49, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate5, _rows.rate1]

theorem ban131_49_8 (_rows : Prices q) : hit131 q → hit49 q → hit8 q → False := by
  intro h131 h49 h8
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h131, h49, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban174_117_50 (_rows : Prices q) : hit174 q → hit117 q → hit50 q → False := by
  intro h174 h117 h50
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit50, cost_Qqg, cost_e] at h50
  linarith only [h174, h117, h50, _rows.rate69, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate6, _rows.rate5, _rows.rate1]

theorem ban174_50_1 (_rows : Prices q) : hit174 q → hit50 q → hit1 q → False := by
  intro h174 h50 h1
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h174, h50, h1, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate6, _rows.rate5, _rows.rate4]

theorem ban185_124_66_45 (_rows : Prices q) : hit185 q → hit124 q → hit66 q → hit45 q → False := by
  intro h185 h124 h66 h45
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h185, h124, h66, h45, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban122_66_45 (_rows : Prices q) : hit122 q → hit66 q → hit45 q → False := by
  intro h122 h66 h45
  rw [hit122, cost_Xd, cost_Qq] at h122
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h122, h66, h45, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban121_45_8 (_rows : Prices q) : hit121 q → hit45 q → hit8 q → False := by
  intro h121 h45 h8
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h121, h45, h8, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate4]

theorem ban120_66_45_8 (_rows : Prices q) : hit120 q → hit66 q → hit45 q → hit8 q → False := by
  intro h120 h66 h45 h8
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h120, h66, h45, h8, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban111_45_8 (_rows : Prices q) : hit111 q → hit45 q → hit8 q → False := by
  intro h111 h45 h8
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h111, h45, h8, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban111_106_8 (_rows : Prices q) : hit111 q → hit106 q → hit8 q → False := by
  intro h111 h106 h8
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit106, cost_Ux, cost_qZ] at h106
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h111, h106, h8, _rows.rate69, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban100_8 (_rows : Prices q) : hit100 q → hit8 q → False := by
  intro h100 h8
  rw [hit100, cost_Ux, cost_QZ] at h100
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h100, h8, _rows.rate67, _rows.rate62, _rows.rate59, _rows.rate4]

theorem ban111_101 (_rows : Prices q) : hit111 q → hit101 q → False := by
  intro h111 h101
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit101, cost_Ux, cost_Qq] at h101
  linarith only [h111, h101, _rows.rate67, _rows.rate62, _rows.rate56, _rows.rate2]

theorem ban159_47_8 (_rows : Prices q) : hit159 q → hit47 q → hit8 q → False := by
  intro h159 h47 h8
  rw [hit159, cost_Xxg, cost_qZ] at h159
  rw [hit47, cost_Qqg, cost_Xx] at h47
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h159, h47, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate0]

theorem ban152_47_8 (_rows : Prices q) : hit152 q → hit47 q → hit8 q → False := by
  intro h152 h47 h8
  rw [hit152, cost_Xxg, cost_P] at h152
  rw [hit47, cost_Qqg, cost_Xx] at h47
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h152, h47, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate0]

theorem ban155_47_8 (_rows : Prices q) : hit155 q → hit47 q → hit8 q → False := by
  intro h155 h47 h8
  rw [hit155, cost_Xxg, cost_U] at h155
  rw [hit47, cost_Qqg, cost_Xx] at h47
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h155, h47, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate3]

theorem ban119_106_8 (_rows : Prices q) : hit119 q → hit106 q → hit8 q → False := by
  intro h119 h106 h8
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit106, cost_Ux, cost_qZ] at h106
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h119, h106, h8, _rows.rate69, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate4]

theorem ban172_22 (_rows : Prices q) : hit172 q → hit22 q → False := by
  intro h172 h22
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h172, h22, _rows.rate62, _rows.rate7]

theorem ban156_47_8 (_rows : Prices q) : hit156 q → hit47 q → hit8 q → False := by
  intro h156 h47 h8
  rw [hit156, cost_Xxg, cost_UXx] at h156
  rw [hit47, cost_Qqg, cost_Xx] at h47
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h156, h47, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban111_103_8 (_rows : Prices q) : hit111 q → hit103 q → hit8 q → False := by
  intro h111 h103 h8
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit103, cost_Ux, cost_XY] at h103
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h111, h103, h8, _rows.rate65, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban111_102_8 (_rows : Prices q) : hit111 q → hit102 q → hit8 q → False := by
  intro h111 h102 h8
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h111, h102, h8, _rows.rate69, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban132_49_8 (_rows : Prices q) : hit132 q → hit49 q → hit8 q → False := by
  intro h132 h49 h8
  rw [hit132, cost_Xdg, cost_UXx] at h132
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h132, h49, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban106_1 (_rows : Prices q) : hit106 q → hit1 q → False := by
  intro h106 h1
  rw [hit106, cost_Ux, cost_qZ] at h106
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h106, h1, _rows.rate67, _rows.rate62, _rows.rate59, _rows.rate4]

theorem ban131_49_1 (_rows : Prices q) : hit131 q → hit49 q → hit1 q → False := by
  intro h131 h49 h1
  rw [hit131, cost_Xdg, cost_U] at h131
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h131, h49, h1, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban119_100_1 (_rows : Prices q) : hit119 q → hit100 q → hit1 q → False := by
  intro h119 h100 h1
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit100, cost_Ux, cost_QZ] at h100
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h119, h100, h1, _rows.rate68, _rows.rate62, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban119_103_1 (_rows : Prices q) : hit119 q → hit103 q → hit1 q → False := by
  intro h119 h103 h1
  rw [hit119, cost_XP, cost_xZ] at h119
  rw [hit103, cost_Ux, cost_XY] at h103
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h119, h103, h1, _rows.rate70, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate4, _rows.rate1]

theorem ban129_8 (_rows : Prices q) : hit129 q → hit8 q → False := by
  intro h129 h8
  rw [hit129, cost_Xdg, cost_QZ] at h129
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h129, h8, _rows.rate67, _rows.rate62, _rows.rate8, _rows.rate4, _rows.rate1]

theorem ban174_22 (_rows : Prices q) : hit174 q → hit22 q → False := by
  intro h174 h22
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h174, h22, _rows.rate62, _rows.rate52, _rows.rate7]

theorem ban137_8 (_rows : Prices q) : hit137 q → hit8 q → False := by
  intro h137 h8
  rw [hit137, cost_Xeg, cost_QZ] at h137
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h137, h8, _rows.rate67, _rows.rate62, _rows.rate9, _rows.rate4, _rows.rate1]

theorem ban190_65 (_rows : Prices q) : hit190 q → hit65 q → False := by
  intro h190 h65
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit65, cost_UX, cost_Qq] at h65
  linarith only [h190, h65, _rows.rate67, _rows.rate65, _rows.rate62]

theorem ban175_50_8 (_rows : Prices q) : hit175 q → hit50 q → hit8 q → False := by
  intro h175 h50 h8
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h175, h50, h8, _rows.rate62, _rows.rate56, _rows.rate10, _rows.rate5, _rows.rate4]

theorem ban174_50_8 (_rows : Prices q) : hit174 q → hit50 q → hit8 q → False := by
  intro h174 h50 h8
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h174, h50, h8, _rows.rate62, _rows.rate57, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate3]

theorem ban111_99_1 (_rows : Prices q) : hit111 q → hit99 q → hit1 q → False := by
  intro h111 h99 h1
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h111, h99, h1, _rows.rate64, _rows.rate62, _rows.rate58]

theorem ban111_102_1 (_rows : Prices q) : hit111 q → hit102 q → hit1 q → False := by
  intro h111 h102 h1
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h111, h102, h1, _rows.rate68, _rows.rate62, _rows.rate58, _rows.rate4]

theorem ban168_50_1 (_rows : Prices q) : hit168 q → hit50 q → hit1 q → False := by
  intro h168 h50 h1
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit50, cost_Qqg, cost_e] at h50
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h168, h50, h1, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate6, _rows.rate4]

theorem ban179_143_96 (_rows : Prices q) : hit179 q → hit143 q → hit96 q → False := by
  intro h179 h143 h96
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit143, cost_Xeg, cost_qZ] at h143
  rw [hit96, cost_Ug, cost_e] at h96
  linarith only [h179, h143, h96, _rows.rate62, _rows.rate56, _rows.rate10, _rows.rate5]

theorem ban112_99_45_8 (_rows : Prices q) : hit112 q → hit99 q → hit45 q → hit8 q → False := by
  intro h112 h99 h45 h8
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h112, h99, h45, h8, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban48_6 (_rows : Prices q) : hit48 q → hit6 q → False := by
  intro h48 h6
  rw [hit48, cost_Qqg, cost_YZ] at h48
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h48, h6, _rows.rate62, _rows.rate52, _rows.rate6, _rows.rate5]

theorem ban190_119 (_rows : Prices q) : hit190 q → hit119 q → False := by
  intro h190 h119
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit119, cost_XP, cost_xZ] at h119
  linarith only [h190, h119, _rows.rate69, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban176_124_43_6 (_rows : Prices q) : hit176 q → hit124 q → hit43 q → hit6 q → False := by
  intro h176 h124 h43 h6
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h176, h124, h43, h6, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban176_61 (_rows : Prices q) : hit176 q → hit61 q → False := by
  intro h176 h61
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit61, cost_UX, cost_P] at h61
  linarith only [h176, h61, _rows.rate64]

theorem ban75_20 (_rows : Prices q) : hit75 q → hit20 q → False := by
  intro h75 h20
  rw [hit75, cost_UXx, cost_PZ] at h75
  rw [hit20, cost_PZ, cost_d] at h20
  linarith only [h75, h20, _rows.rate52]

theorem ban188_170 (_rows : Prices q) : hit188 q → hit170 q → False := by
  intro h188 h170
  rw [hit188, cost_xP, cost_e] at h188
  rw [hit170, cost_eg, cost_Qq] at h170
  linarith only [h188, h170, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate2]

theorem ban176_47 (_rows : Prices q) : hit176 q → hit47 q → False := by
  intro h176 h47
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit47, cost_Qqg, cost_Xx] at h47
  linarith only [h176, h47, _rows.rate62, _rows.rate59, _rows.rate6]

theorem ban176_124_44_6 (_rows : Prices q) : hit176 q → hit124 q → hit44 q → hit6 q → False := by
  intro h176 h124 h44 h6
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h176, h124, h44, h6, _rows.rate62, _rows.rate58, _rows.rate6, _rows.rate4]

theorem ban112_99_45_1 (_rows : Prices q) : hit112 q → hit99 q → hit45 q → hit1 q → False := by
  intro h112 h99 h45 h1
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h112, h99, h45, h1, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban190_112_45 (_rows : Prices q) : hit190 q → hit112 q → hit45 q → False := by
  intro h190 h112 h45
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h190, h112, h45, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban169_22 (_rows : Prices q) : hit169 q → hit22 q → False := by
  intro h169 h22
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h169, h22, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban169_112_105 (_rows : Prices q) : hit169 q → hit112 q → hit105 q → False := by
  intro h169 h112 h105
  rw [hit169, cost_eg, cost_QZ] at h169
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h169, h112, h105, _rows.rate62, _rows.rate56, _rows.rate53, _rows.rate6]

theorem ban176_111 (_rows : Prices q) : hit176 q → hit111 q → False := by
  intro h176 h111
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit111, cost_XP, cost_UZ] at h111
  linarith only [h176, h111, _rows.rate68, _rows.rate62, _rows.rate58]

theorem ban112_99_47_1 (_rows : Prices q) : hit112 q → hit99 q → hit47 q → hit1 q → False := by
  intro h112 h99 h47 h1
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit47, cost_Qqg, cost_Xx] at h47
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h112, h99, h47, h1, _rows.rate62, _rows.rate60, _rows.rate7, _rows.rate6]

theorem ban111_103_1 (_rows : Prices q) : hit111 q → hit103 q → hit1 q → False := by
  intro h111 h103 h1
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit103, cost_Ux, cost_XY] at h103
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h111, h103, h1, _rows.rate64, _rows.rate62, _rows.rate59, _rows.rate58]

theorem ban188_169 (_rows : Prices q) : hit188 q → hit169 q → False := by
  intro h188 h169
  rw [hit188, cost_xP, cost_e] at h188
  rw [hit169, cost_eg, cost_QZ] at h169
  linarith only [h188, h169, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban172_112_105 (_rows : Prices q) : hit172 q → hit112 q → hit105 q → False := by
  intro h172 h112 h105
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h172, h112, h105, _rows.rate62, _rows.rate53]

theorem ban168_112_105 (_rows : Prices q) : hit168 q → hit112 q → hit105 q → False := by
  intro h168 h112 h105
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h168, h112, h105, _rows.rate62, _rows.rate53]

theorem ban170_112_105 (_rows : Prices q) : hit170 q → hit112 q → hit105 q → False := by
  intro h170 h112 h105
  rw [hit170, cost_eg, cost_Qq] at h170
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h170, h112, h105, _rows.rate67, _rows.rate62, _rows.rate1]

theorem ban174_112_105 (_rows : Prices q) : hit174 q → hit112 q → hit105 q → False := by
  intro h174 h112 h105
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h174, h112, h105, _rows.rate62, _rows.rate53, _rows.rate52]

theorem ban190_120_49 (_rows : Prices q) : hit190 q → hit120 q → hit49 q → False := by
  intro h190 h120 h49
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h190, h120, h49, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban191_110_95 (_rows : Prices q) : hit191 q → hit110 q → hit95 q → False := by
  intro h191 h110 h95
  rw [hit191, cost_xdg, cost_P] at h191
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit95, cost_Ug, cost_d] at h95
  linarith only [h191, h110, h95, _rows.rate62, _rows.rate1]

theorem ban193_110_95 (_rows : Prices q) : hit193 q → hit110 q → hit95 q → False := by
  intro h193 h110 h95
  rw [hit193, cost_xdg, cost_Qq] at h193
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit95, cost_Ug, cost_d] at h95
  linarith only [h193, h110, h95, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate1]

theorem ban192_110_95 (_rows : Prices q) : hit192 q → hit110 q → hit95 q → False := by
  intro h192 h110 h95
  rw [hit192, cost_xdg, cost_QZ] at h192
  rw [hit110, cost_XP, cost_UXx] at h110
  rw [hit95, cost_Ug, cost_d] at h95
  linarith only [h192, h110, h95, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate1]

theorem ban190_124_115_43_3 (_rows : Prices q) : hit190 q → hit124 q → hit115 q → hit43 q → hit3 q → False := by
  intro h190 h124 h115 h43 h3
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit115, cost_XP, cost_d] at h115
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h190, h124, h115, h43, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban190_124_115_44 (_rows : Prices q) : hit190 q → hit124 q → hit115 q → hit44 q → False := by
  intro h190 h124 h115 h44
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit115, cost_XP, cost_d] at h115
  rw [hit44, cost_Qqg, cost_PZ] at h44
  linarith only [h190, h124, h115, h44, _rows.rate69, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban117_102_44 (_rows : Prices q) : hit117 q → hit102 q → hit44 q → False := by
  intro h117 h102 h44
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit44, cost_Qqg, cost_PZ] at h44
  linarith only [h117, h102, h44, _rows.rate69, _rows.rate5]

theorem ban190_124_44_6 (_rows : Prices q) : hit190 q → hit124 q → hit44 q → hit6 q → False := by
  intro h190 h124 h44 h6
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h190, h124, h44, h6, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban176_119 (_rows : Prices q) : hit176 q → hit119 q → False := by
  intro h176 h119
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit119, cost_XP, cost_xZ] at h119
  linarith only [h176, h119, _rows.rate68, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban176_70 (_rows : Prices q) : hit176 q → hit70 q → False := by
  intro h176 h70
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit70, cost_UX, cost_x] at h70
  linarith only [h176, h70, _rows.rate64, _rows.rate62, _rows.rate60]

theorem ban176_120_49 (_rows : Prices q) : hit176 q → hit120 q → hit49 q → False := by
  intro h176 h120 h49
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h176, h120, h49, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban175_112_105 (_rows : Prices q) : hit175 q → hit112 q → hit105 q → False := by
  intro h175 h112 h105
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit105, cost_Ux, cost_e] at h105
  linarith only [h175, h112, h105, _rows.rate69, _rows.rate62, _rows.rate1]

theorem ban176_44_4 (_rows : Prices q) : hit176 q → hit44 q → hit4 q → False := by
  intro h176 h44 h4
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit44, cost_Qqg, cost_PZ] at h44
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h176, h44, h4, _rows.rate62, _rows.rate58, _rows.rate6, _rows.rate4]

theorem ban176_124_115_43_3 (_rows : Prices q) : hit176 q → hit124 q → hit115 q → hit43 q → hit3 q → False := by
  intro h176 h124 h115 h43 h3
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit115, cost_XP, cost_d] at h115
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h176, h124, h115, h43, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban176_123_49 (_rows : Prices q) : hit176 q → hit123 q → hit49 q → False := by
  intro h176 h123 h49
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit123, cost_Xd, cost_U] at h123
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h176, h123, h49, _rows.rate62, _rows.rate58, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban176_124_115_44 (_rows : Prices q) : hit176 q → hit124 q → hit115 q → hit44 q → False := by
  intro h176 h124 h115 h44
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit115, cost_XP, cost_d] at h115
  rw [hit44, cost_Qqg, cost_PZ] at h44
  linarith only [h176, h124, h115, h44, _rows.rate68, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban179_142_96 (_rows : Prices q) : hit179 q → hit142 q → hit96 q → False := by
  intro h179 h142 h96
  rw [hit179, cost_xP, cost_UXx] at h179
  rw [hit142, cost_Xeg, cost_d] at h142
  rw [hit96, cost_Ug, cost_e] at h96
  linarith only [h179, h142, h96, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate2]

theorem ban129_49_1 (_rows : Prices q) : hit129 q → hit49 q → hit1 q → False := by
  intro h129 h49 h1
  rw [hit129, cost_Xdg, cost_QZ] at h129
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h129, h49, h1, _rows.rate62, _rows.rate56, _rows.rate10, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban117_103_46 (_rows : Prices q) : hit117 q → hit103 q → hit46 q → False := by
  intro h117 h103 h46
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit103, cost_Ux, cost_XY] at h103
  rw [hit46, cost_Qqg, cost_Ux] at h46
  linarith only [h117, h103, h46, _rows.rate63, _rows.rate5]

theorem ban117_99_46_3 (_rows : Prices q) : hit117 q → hit99 q → hit46 q → hit3 q → False := by
  intro h117 h99 h46 h3
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit99, cost_Ux, cost_PY] at h99
  rw [hit46, cost_Qqg, cost_Ux] at h46
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h117, h99, h46, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban128_117_49 (_rows : Prices q) : hit128 q → hit117 q → hit49 q → False := by
  intro h128 h117 h49
  rw [hit128, cost_Xdg, cost_P] at h128
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h128, h117, h49, _rows.rate69, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate1]

theorem ban107_103_46 (_rows : Prices q) : hit107 q → hit103 q → hit46 q → False := by
  intro h107 h103 h46
  rw [hit107, cost_XP, cost_Qg] at h107
  rw [hit103, cost_Ux, cost_XY] at h103
  rw [hit46, cost_Qqg, cost_Ux] at h46
  linarith only [h107, h103, h46, _rows.rate63, _rows.rate6]

theorem ban135_117_49 (_rows : Prices q) : hit135 q → hit117 q → hit49 q → False := by
  intro h135 h117 h49
  rw [hit135, cost_Xdg, cost_qZ] at h135
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit49, cost_Qqg, cost_d] at h49
  linarith only [h135, h117, h49, _rows.rate62, _rows.rate56, _rows.rate5, _rows.rate1]

theorem ban117_102_43_4 (_rows : Prices q) : hit117 q → hit102 q → hit43 q → hit4 q → False := by
  intro h117 h102 h43 h4
  rw [hit117, cost_XP, cost_qg] at h117
  rw [hit102, cost_Ux, cost_XP] at h102
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h117, h102, h43, h4, _rows.rate7, _rows.rate5]

theorem ban161_67_45_4 (_rows : Prices q) : hit161 q → hit67 q → hit45 q → hit4 q → False := by
  intro h161 h67 h45 h4
  rw [hit161, cost_de, cost_QZ] at h161
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h161, h67, h45, h4, _rows.rate62, _rows.rate8, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban164_67 (_rows : Prices q) : hit164 q → hit67 q → False := by
  intro h164 h67
  rw [hit164, cost_de, cost_g] at h164
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h164, h67, _rows.rate60, _rows.rate8]

theorem ban165_67_45_4 (_rows : Prices q) : hit165 q → hit67 q → hit45 q → hit4 q → False := by
  intro h165 h67 h45 h4
  rw [hit165, cost_de, cost_qZ] at h165
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h165, h67, h45, h4, _rows.rate62, _rows.rate8, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban176_160_67_45_4 (_rows : Prices q) : hit176 q → hit160 q → hit67 q → hit45 q → hit4 q → False := by
  intro h176 h160 h67 h45 h4
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit160, cost_de, cost_PY] at h160
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h176, h160, h67, h45, h4, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate7, _rows.rate6]

theorem ban163_67 (_rows : Prices q) : hit163 q → hit67 q → False := by
  intro h163 h67
  rw [hit163, cost_de, cost_U] at h163
  rw [hit67, cost_UX, cost_e] at h67
  linarith only [h163, h67, _rows.rate8, _rows.rate1]

theorem ban176_166_67_45 (_rows : Prices q) : hit176 q → hit166 q → hit67 q → hit45 q → False := by
  intro h176 h166 h67 h45
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit166, cost_de, cost_xP] at h166
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h176, h166, h67, h45, _rows.rate8, _rows.rate6]

theorem ban176_167_67_45 (_rows : Prices q) : hit176 q → hit167 q → hit67 q → hit45 q → False := by
  intro h176 h167 h67 h45
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit167, cost_de, cost_xY] at h167
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h176, h167, h67, h45, _rows.rate63, _rows.rate8, _rows.rate6]

theorem ban176_62_45_4 (_rows : Prices q) : hit176 q → hit62 q → hit45 q → hit4 q → False := by
  intro h176 h62 h45 h4
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit62, cost_UX, cost_PY] at h62
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h176, h62, h45, h4, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban176_72_45 (_rows : Prices q) : hit176 q → hit72 q → hit45 q → False := by
  intro h176 h72 h45
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit72, cost_UX, cost_xY] at h72
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h176, h72, h45, _rows.rate63, _rows.rate6]

theorem ban121_66_45_4 (_rows : Prices q) : hit121 q → hit66 q → hit45 q → hit4 q → False := by
  intro h121 h66 h45 h4
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h121, h66, h45, h4, _rows.rate62, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban176_120_66 (_rows : Prices q) : hit176 q → hit120 q → hit66 q → False := by
  intro h176 h120 h66
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h176, h120, h66, _rows.rate64, _rows.rate1]

theorem ban127_66_45_4 (_rows : Prices q) : hit127 q → hit66 q → hit45 q → hit4 q → False := by
  intro h127 h66 h45 h4
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit4, cost_PYZ, cost_Ux] at h4
  linarith only [h127, h66, h45, h4, _rows.rate62, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban190_120_66 (_rows : Prices q) : hit190 q → hit120 q → hit66 q → False := by
  intro h190 h120 h66
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit120, cost_Xd, cost_P] at h120
  rw [hit66, cost_UX, cost_d] at h66
  linarith only [h190, h120, h66, _rows.rate65, _rows.rate62, _rows.rate58]

theorem ban190_166_67_45 (_rows : Prices q) : hit190 q → hit166 q → hit67 q → hit45 q → False := by
  intro h190 h166 h67 h45
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit166, cost_de, cost_xP] at h166
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h190, h166, h67, h45, _rows.rate8, _rows.rate5]

theorem ban162_67_45 (_rows : Prices q) : hit162 q → hit67 q → hit45 q → False := by
  intro h162 h67 h45
  rw [hit162, cost_de, cost_Qq] at h162
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h162, h67, h45, _rows.rate10, _rows.rate8]

theorem ban190_167_67_45 (_rows : Prices q) : hit190 q → hit167 q → hit67 q → hit45 q → False := by
  intro h190 h167 h67 h45
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit167, cost_de, cost_xY] at h167
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h190, h167, h67, h45, _rows.rate63, _rows.rate8, _rows.rate5]

theorem ban170_22 (_rows : Prices q) : hit170 q → hit22 q → False := by
  intro h170 h22
  rw [hit170, cost_eg, cost_Qq] at h170
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h170, h22, _rows.rate67, _rows.rate62, _rows.rate53, _rows.rate7]

theorem ban127_45_1 (_rows : Prices q) : hit127 q → hit45 q → hit1 q → False := by
  intro h127 h45 h1
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h127, h45, h1, _rows.rate62, _rows.rate58, _rows.rate8, _rows.rate4]

theorem ban175_67_45_8 (_rows : Prices q) : hit175 q → hit67 q → hit45 q → hit8 q → False := by
  intro h175 h67 h45 h8
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h175, h67, h45, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban175_22 (_rows : Prices q) : hit175 q → hit22 q → False := by
  intro h175 h22
  rw [hit175, cost_eg, cost_qZ] at h175
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h175, h22, _rows.rate62, _rows.rate50]

theorem ban165_67_1 (_rows : Prices q) : hit165 q → hit67 q → hit1 q → False := by
  intro h165 h67 h1
  rw [hit165, cost_de, cost_qZ] at h165
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h165, h67, h1, _rows.rate67, _rows.rate62, _rows.rate60, _rows.rate8, _rows.rate4]

theorem ban111_100_1 (_rows : Prices q) : hit111 q → hit100 q → hit1 q → False := by
  intro h111 h100 h1
  rw [hit111, cost_XP, cost_UZ] at h111
  rw [hit100, cost_Ux, cost_QZ] at h100
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h111, h100, h1, _rows.rate68, _rows.rate67, _rows.rate62, _rows.rate58, _rows.rate6, _rows.rate4]

theorem ban167_67_45_1 (_rows : Prices q) : hit167 q → hit67 q → hit45 q → hit1 q → False := by
  intro h167 h67 h45 h1
  rw [hit167, cost_de, cost_xY] at h167
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h167, h67, h45, h1, _rows.rate62, _rows.rate8, _rows.rate7, _rows.rate6, _rows.rate5]

theorem ban170_67_45 (_rows : Prices q) : hit170 q → hit67 q → hit45 q → False := by
  intro h170 h67 h45
  rw [hit170, cost_eg, cost_Qq] at h170
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h170, h67, h45, _rows.rate10]

theorem ban184_166_67_45 (_rows : Prices q) : hit184 q → hit166 q → hit67 q → hit45 q → False := by
  intro h184 h166 h67 h45
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit166, cost_de, cost_xP] at h166
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h184, h166, h67, h45, _rows.rate62, _rows.rate55, _rows.rate8, _rows.rate6]

theorem ban132_49_1 (_rows : Prices q) : hit132 q → hit49 q → hit1 q → False := by
  intro h132 h49 h1
  rw [hit132, cost_Xdg, cost_UXx] at h132
  rw [hit49, cost_Qqg, cost_d] at h49
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h132, h49, h1, _rows.rate62, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate1]

theorem ban185_124_66_3 (_rows : Prices q) : hit185 q → hit124 q → hit66 q → hit3 q → False := by
  intro h185 h124 h66 h3
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h185, h124, h66, h3, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban165_6 (_rows : Prices q) : hit165 q → hit6 q → False := by
  intro h165 h6
  rw [hit165, cost_de, cost_qZ] at h165
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h165, h6, _rows.rate65, _rows.rate62, _rows.rate9, _rows.rate4]

theorem ban185_124_6 (_rows : Prices q) : hit185 q → hit124 q → hit6 q → False := by
  intro h185 h124 h6
  rw [hit185, cost_xP, cost_Yq] at h185
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h185, h124, h6, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban184_124_66_3 (_rows : Prices q) : hit184 q → hit124 q → hit66 q → hit3 q → False := by
  intro h184 h124 h66 h3
  rw [hit184, cost_xP, cost_YQ] at h184
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h184, h124, h66, h3, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban122_66_3 (_rows : Prices q) : hit122 q → hit66 q → hit3 q → False := by
  intro h122 h66 h3
  rw [hit122, cost_Xd, cost_Qq] at h122
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h122, h66, h3, _rows.rate67, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban127_66_3 (_rows : Prices q) : hit127 q → hit66 q → hit3 q → False := by
  intro h127 h66 h3
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h127, h66, h3, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate4]

theorem ban176_124_66_44 (_rows : Prices q) : hit176 q → hit124 q → hit66 q → hit44 q → False := by
  intro h176 h124 h66 h44
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit44, cost_Qqg, cost_PZ] at h44
  linarith only [h176, h124, h66, h44, _rows.rate68, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban176_124_66_43_3 (_rows : Prices q) : hit176 q → hit124 q → hit66 q → hit43 q → hit3 q → False := by
  intro h176 h124 h66 h43 h3
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h176, h124, h66, h43, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban190_124_66_43_3 (_rows : Prices q) : hit190 q → hit124 q → hit66 q → hit43 q → hit3 q → False := by
  intro h190 h124 h66 h43 h3
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit43, cost_Qqg, cost_PY] at h43
  rw [hit3, cost_PYZ, cost_UX] at h3
  linarith only [h190, h124, h66, h43, h3, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban190_124_66_45 (_rows : Prices q) : hit190 q → hit124 q → hit66 q → hit45 q → False := by
  intro h190 h124 h66 h45
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h190, h124, h66, h45, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban190_124_66_44 (_rows : Prices q) : hit190 q → hit124 q → hit66 q → hit44 q → False := by
  intro h190 h124 h66 h44
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit44, cost_Qqg, cost_PZ] at h44
  linarith only [h190, h124, h66, h44, _rows.rate69, _rows.rate62, _rows.rate58, _rows.rate5]

theorem ban127_66_45_8 (_rows : Prices q) : hit127 q → hit66 q → hit45 q → hit8 q → False := by
  intro h127 h66 h45 h8
  rw [hit127, cost_Xd, cost_qZ] at h127
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h127, h66, h45, h8, _rows.rate62, _rows.rate58, _rows.rate52, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban176_112_45 (_rows : Prices q) : hit176 q → hit112 q → hit45 q → False := by
  intro h176 h112 h45
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit112, cost_XP, cost_Ux] at h112
  rw [hit45, cost_Qqg, cost_UX] at h45
  linarith only [h176, h112, h45, _rows.rate62, _rows.rate58, _rows.rate6]

theorem ban172_67_45_8 (_rows : Prices q) : hit172 q → hit67 q → hit45 q → hit8 q → False := by
  intro h172 h67 h45 h8
  rw [hit172, cost_eg, cost_UXx] at h172
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h172, h67, h45, h8, _rows.rate62, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban190_124_62_45_6 (_rows : Prices q) : hit190 q → hit124 q → hit62 q → hit45 q → hit6 q → False := by
  intro h190 h124 h62 h45 h6
  rw [hit190, cost_xP, cost_qg] at h190
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit62, cost_UX, cost_PY] at h62
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h190, h124, h62, h45, h6, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate5]

theorem ban176_124_62_45_6 (_rows : Prices q) : hit176 q → hit124 q → hit62 q → hit45 q → hit6 q → False := by
  intro h176 h124 h62 h45 h6
  rw [hit176, cost_xP, cost_Qg] at h176
  rw [hit124, cost_Xd, cost_UXx] at h124
  rw [hit62, cost_UX, cost_PY] at h62
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h176, h124, h62, h45, h6, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6]

theorem ban121_66_45_1 (_rows : Prices q) : hit121 q → hit66 q → hit45 q → hit1 q → False := by
  intro h121 h66 h45 h1
  rw [hit121, cost_Xd, cost_QZ] at h121
  rw [hit66, cost_UX, cost_d] at h66
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit1, cost_PYZ, cost_Qg] at h1
  linarith only [h121, h66, h45, h1, _rows.rate62, _rows.rate58, _rows.rate7, _rows.rate6, _rows.rate4, _rows.rate2]

theorem ban68_45_6 (_rows : Prices q) : hit68 q → hit45 q → hit6 q → False := by
  intro h68 h45 h6
  rw [hit68, cost_UX, cost_qZ] at h68
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h68, h45, h6, _rows.rate62, _rows.rate52, _rows.rate5, _rows.rate4]

theorem ban63_45_6 (_rows : Prices q) : hit63 q → hit45 q → hit6 q → False := by
  intro h63 h45 h6
  rw [hit63, cost_UX, cost_QZ] at h63
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit6, cost_PYZ, cost_d] at h6
  linarith only [h63, h45, h6, _rows.rate62, _rows.rate52, _rows.rate6, _rows.rate4]

theorem ban171_22 (_rows : Prices q) : hit171 q → hit22 q → False := by
  intro h171 h22
  rw [hit171, cost_eg, cost_U] at h171
  rw [hit22, cost_PZ, cost_e] at h22
  linarith only [h171, h22, _rows.rate62, _rows.rate7, _rows.rate2, _rows.rate1]

theorem ban168_67_45_8 (_rows : Prices q) : hit168 q → hit67 q → hit45 q → hit8 q → False := by
  intro h168 h67 h45 h8
  rw [hit168, cost_eg, cost_P] at h168
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h168, h67, h45, h8, _rows.rate62, _rows.rate53, _rows.rate7, _rows.rate5, _rows.rate4]

theorem ban174_67_45_8 (_rows : Prices q) : hit174 q → hit67 q → hit45 q → hit8 q → False := by
  intro h174 h67 h45 h8
  rw [hit174, cost_eg, cost_d] at h174
  rw [hit67, cost_UX, cost_e] at h67
  rw [hit45, cost_Qqg, cost_UX] at h45
  rw [hit8, cost_PYZ, cost_qg] at h8
  linarith only [h174, h67, h45, h8, _rows.rate62, _rows.rate52, _rows.rate7, _rows.rate5, _rows.rate4]

end Submission.Eleven.Split.PX3232112B
