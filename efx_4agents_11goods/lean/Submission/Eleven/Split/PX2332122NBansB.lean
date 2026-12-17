import Submission.Eleven.Split.PX2332122NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332122N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_PpY, cost_Q] at h125
  linarith only [h125, _rows.rate80]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_PpY, cost_QZ] at h126
  linarith only [h126, _rows.rate87, _rows.rate17]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_PpY, cost_Qq] at h127
  linarith only [h127, _rows.rate87, _rows.rate18]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_PpY, cost_U] at h128
  linarith only [h128, _rows.rate75]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_PpY, cost_X] at h129
  linarith only [h129, _rows.rate76]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_PpY, cost_d] at h130
  linarith only [h130, _rows.rate83]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_PpY, cost_e] at h131
  linarith only [h131, _rows.rate84]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_PpY, cost_g] at h132
  linarith only [h132, _rows.rate85]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_PpY, cost_q] at h133
  linarith only [h133, _rows.rate81]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_PpY, cost_qZ] at h134
  linarith only [h134, _rows.rate87, _rows.rate16]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_PpYZ, cost_Qg] at h135
  linarith only [h135, _rows.rate101, _rows.rate18]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_PpYZ, cost_Qq] at h136
  linarith only [h136, _rows.rate87, _rows.rate18]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_PpYZ, cost_U] at h137
  linarith only [h137, _rows.rate86, _rows.rate18, _rows.rate12]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_PpYZ, cost_X] at h138
  linarith only [h138, _rows.rate86, _rows.rate18, _rows.rate11]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_PpYZ, cost_d] at h139
  linarith only [h139, _rows.rate88, _rows.rate20, _rows.rate18]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_PpYZ, cost_e] at h140
  linarith only [h140, _rows.rate88, _rows.rate19, _rows.rate18]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_PpYZ, cost_qg] at h141
  linarith only [h141, _rows.rate102, _rows.rate18]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_QqZ, cost_Pg] at h142
  linarith only [h142, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate18]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_QqZ, cost_Pp] at h143
  linarith only [h143, _rows.rate98, _rows.rate94, _rows.rate18]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_QqZ, cost_pg] at h149
  linarith only [h149, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate18]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_QqZg, cost_Pp] at h150
  linarith only [h150, _rows.rate98, _rows.rate18, _rows.rate15]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_QqZg, cost_U] at h151
  linarith only [h151, _rows.rate98, _rows.rate75, _rows.rate18]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_QqZg, cost_Y] at h154
  linarith only [h154, _rows.rate98, _rows.rate18, _rows.rate14, _rows.rate13]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_QqZg, cost_d] at h155
  linarith only [h155, _rows.rate98, _rows.rate83, _rows.rate18]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_QqZg, cost_e] at h156
  linarith only [h156, _rows.rate98, _rows.rate88, _rows.rate19, _rows.rate18]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_Qqg, cost_P] at h157
  linarith only [h157, _rows.rate98, _rows.rate15, _rows.rate14]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_Qqg, cost_PY] at h158
  linarith only [h158, _rows.rate98, _rows.rate14]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_Qqg, cost_PYZ] at h159
  linarith only [h159, _rows.rate98, _rows.rate95, _rows.rate87]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_Qqg, cost_PZ] at h160
  linarith only [h160, _rows.rate98, _rows.rate95, _rows.rate87, _rows.rate15]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_Qqg, cost_Pp] at h161
  linarith only [h161, _rows.rate98, _rows.rate15]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_Qqg, cost_PpY] at h162
  linarith only [h162, _rows.rate98]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_Qqg, cost_PpZ] at h163
  linarith only [h163, _rows.rate98, _rows.rate94, _rows.rate87]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_Qqg, cost_U] at h164
  linarith only [h164, _rows.rate98, _rows.rate75]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_Qqg, cost_X] at h165
  linarith only [h165, _rows.rate98, _rows.rate76]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_Qqg, cost_Y] at h166
  linarith only [h166, _rows.rate98, _rows.rate14, _rows.rate13]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_Qqg, cost_YZ] at h167
  linarith only [h167, _rows.rate98, _rows.rate93, _rows.rate87]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_Qqg, cost_Z] at h168
  linarith only [h168, _rows.rate98, _rows.rate93, _rows.rate87, _rows.rate15]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_Qqg, cost_d] at h169
  linarith only [h169, _rows.rate98, _rows.rate83]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_Qqg, cost_e] at h170
  linarith only [h170, _rows.rate98, _rows.rate84]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_Qqg, cost_p] at h171
  linarith only [h171, _rows.rate98, _rows.rate15, _rows.rate13]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_Qqg, cost_pY] at h172
  linarith only [h172, _rows.rate98, _rows.rate13]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_Qqg, cost_pYZ] at h173
  linarith only [h173, _rows.rate98, _rows.rate96, _rows.rate87]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_Qqg, cost_pZ] at h174
  linarith only [h174, _rows.rate98, _rows.rate96, _rows.rate87, _rows.rate15]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_XQq, cost_Pg] at h183
  linarith only [h183, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate12]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_XQq, cost_Pp] at h184
  linarith only [h184, _rows.rate98, _rows.rate94, _rows.rate12]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_XQq, cost_U] at h186
  linarith only [h186, _rows.rate98, _rows.rate89, _rows.rate12]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_XQq, cost_Y] at h187
  linarith only [h187, _rows.rate98, _rows.rate93, _rows.rate12]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_XQq, cost_pg] at h190
  linarith only [h190, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate12]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_YQq, cost_Pg] at h191
  linarith only [h191, _rows.rate98, _rows.rate94, _rows.rate14]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_YQq, cost_Pp] at h192
  linarith only [h192, _rows.rate98, _rows.rate94, _rows.rate15]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_YQq, cost_PpY] at h193
  linarith only [h193, _rows.rate104]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_YQq, cost_U] at h194
  linarith only [h194, _rows.rate104, _rows.rate86, _rows.rate12]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_YQq, cost_X] at h195
  linarith only [h195, _rows.rate104, _rows.rate76]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_YQq, cost_Z] at h196
  linarith only [h196, _rows.rate104, _rows.rate82]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_YQq, cost_d] at h197
  linarith only [h197, _rows.rate104, _rows.rate83]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_YQq, cost_e] at h198
  linarith only [h198, _rows.rate98, _rows.rate94, _rows.rate84]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_YQq, cost_pg] at h199
  linarith only [h199, _rows.rate98, _rows.rate94, _rows.rate13]

theorem ban185_152 (_rows : Prices q) : hit185 q → hit152 q → False := by
  intro h185 h152
  rw [hit185, cost_XQq, cost_PpY] at h185
  rw [hit152, cost_QqZg, cost_XP] at h152
  linarith only [h185, h152, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate14]

theorem ban185_153 (_rows : Prices q) : hit185 q → hit153 q → False := by
  intro h185 h153
  rw [hit185, cost_XQq, cost_PpY] at h185
  rw [hit153, cost_QqZg, cost_Xp] at h153
  linarith only [h185, h153, _rows.rate98, _rows.rate92, _rows.rate18]

theorem ban188_152 (_rows : Prices q) : hit188 q → hit152 q → False := by
  intro h188 h152
  rw [hit188, cost_XQq, cost_d] at h188
  rw [hit152, cost_QqZg, cost_XP] at h152
  linarith only [h188, h152, _rows.rate98, _rows.rate91, _rows.rate88, _rows.rate20, _rows.rate18]

theorem ban209_189 (_rows : Prices q) : hit209 q → hit189 q → False := by
  intro h209 h189
  rw [hit209, cost_Ye, cost_Pg] at h209
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h209, h189, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate12]

theorem ban188_153 (_rows : Prices q) : hit188 q → hit153 q → False := by
  intro h188 h153
  rw [hit188, cost_XQq, cost_d] at h188
  rw [hit153, cost_QqZg, cost_Xp] at h153
  linarith only [h188, h153, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate12]

theorem ban210_189 (_rows : Prices q) : hit210 q → hit189 q → False := by
  intro h210 h189
  rw [hit210, cost_Ye, cost_Pp] at h210
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h210, h189, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate12]

theorem ban211_189 (_rows : Prices q) : hit211 q → hit189 q → False := by
  intro h211 h189
  rw [hit211, cost_Ye, cost_PpY] at h211
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h211, h189, _rows.rate98, _rows.rate94, _rows.rate12]

theorem ban212_189 (_rows : Prices q) : hit212 q → hit189 q → False := by
  intro h212 h189
  rw [hit212, cost_Ye, cost_QZ] at h212
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h212, h189, _rows.rate98, _rows.rate94, _rows.rate87, _rows.rate17, _rows.rate12]

theorem ban213_189 (_rows : Prices q) : hit213 q → hit189 q → False := by
  intro h213 h189
  rw [hit213, cost_Ye, cost_Qq] at h213
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h213, h189, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate12]

theorem ban216_189 (_rows : Prices q) : hit216 q → hit189 q → False := by
  intro h216 h189
  rw [hit216, cost_Ye, cost_pg] at h216
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h216, h189, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate12]

theorem ban217_189 (_rows : Prices q) : hit217 q → hit189 q → False := by
  intro h217 h189
  rw [hit217, cost_Ye, cost_qZ] at h217
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h217, h189, _rows.rate98, _rows.rate94, _rows.rate87, _rows.rate16, _rows.rate12]

theorem ban214_189 (_rows : Prices q) : hit214 q → hit189 q → False := by
  intro h214 h189
  rw [hit214, cost_Ye, cost_U] at h214
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h214, h189, _rows.rate98, _rows.rate94, _rows.rate89, _rows.rate84, _rows.rate12]

theorem ban215_189 (_rows : Prices q) : hit215 q → hit189 q → False := by
  intro h215 h189
  rw [hit215, cost_Ye, cost_d] at h215
  rw [hit189, cost_XQq, cost_e] at h189
  linarith only [h215, h189, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate17, _rows.rate16, _rows.rate12]

theorem ban175_144 (_rows : Prices q) : hit175 q → hit144 q → False := by
  intro h175 h144
  rw [hit175, cost_UXY, cost_Pg] at h175
  rw [hit144, cost_QqZ, cost_UX] at h144
  linarith only [h175, h144, _rows.rate98, _rows.rate94, _rows.rate91, _rows.rate18]

theorem ban175_145 (_rows : Prices q) : hit175 q → hit145 q → False := by
  intro h175 h145
  rw [hit175, cost_UXY, cost_Pg] at h175
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h175, h145, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate18, _rows.rate12]

theorem ban175_146 (_rows : Prices q) : hit175 q → hit146 q → False := by
  intro h175 h146
  rw [hit175, cost_UXY, cost_Pg] at h175
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h175, h146, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate18, _rows.rate11]

theorem ban200_147 (_rows : Prices q) : hit200 q → hit147 q → False := by
  intro h200 h147
  rw [hit200, cost_Yd, cost_Pg] at h200
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h200, h147, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate14]

theorem ban209_148 (_rows : Prices q) : hit209 q → hit148 q → False := by
  intro h209 h148
  rw [hit209, cost_Ye, cost_Pg] at h209
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h209, h148, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate14]

theorem ban176_144 (_rows : Prices q) : hit176 q → hit144 q → False := by
  intro h176 h144
  rw [hit176, cost_UXY, cost_Pp] at h176
  rw [hit144, cost_QqZ, cost_UX] at h144
  linarith only [h176, h144, _rows.rate98, _rows.rate94, _rows.rate86, _rows.rate18]

theorem ban177_144 (_rows : Prices q) : hit177 q → hit144 q → False := by
  intro h177 h144
  rw [hit177, cost_UXY, cost_QZ] at h177
  rw [hit144, cost_QqZ, cost_UX] at h144
  linarith only [h177, h144, _rows.rate17, _rows.rate15]

theorem ban178_144 (_rows : Prices q) : hit178 q → hit144 q → False := by
  intro h178 h144
  rw [hit178, cost_UXY, cost_Qq] at h178
  rw [hit144, cost_QqZ, cost_UX] at h144
  linarith only [h178, h144, _rows.rate18, _rows.rate15]

theorem ban179_144 (_rows : Prices q) : hit179 q → hit144 q → False := by
  intro h179 h144
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit144, cost_QqZ, cost_UX] at h144
  linarith only [h179, h144, _rows.rate98, _rows.rate94, _rows.rate83, _rows.rate18]

theorem ban180_144 (_rows : Prices q) : hit180 q → hit144 q → False := by
  intro h180 h144
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit144, cost_QqZ, cost_UX] at h144
  linarith only [h180, h144, _rows.rate98, _rows.rate94, _rows.rate84, _rows.rate18]

theorem ban181_144 (_rows : Prices q) : hit181 q → hit144 q → False := by
  intro h181 h144
  rw [hit181, cost_UXY, cost_pg] at h181
  rw [hit144, cost_QqZ, cost_UX] at h144
  linarith only [h181, h144, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate86, _rows.rate18]

theorem ban182_144 (_rows : Prices q) : hit182 q → hit144 q → False := by
  intro h182 h144
  rw [hit182, cost_UXY, cost_qZ] at h182
  rw [hit144, cost_QqZ, cost_UX] at h144
  linarith only [h182, h144, _rows.rate98, _rows.rate94, _rows.rate86, _rows.rate18, _rows.rate16]

theorem ban176_145 (_rows : Prices q) : hit176 q → hit145 q → False := by
  intro h176 h145
  rw [hit176, cost_UXY, cost_Pp] at h176
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h176, h145, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate12]

theorem ban176_146 (_rows : Prices q) : hit176 q → hit146 q → False := by
  intro h176 h146
  rw [hit176, cost_UXY, cost_Pp] at h176
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h176, h146, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate11]

theorem ban177_145 (_rows : Prices q) : hit177 q → hit145 q → False := by
  intro h177 h145
  rw [hit177, cost_UXY, cost_QZ] at h177
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h177, h145, _rows.rate17, _rows.rate12]

theorem ban177_146 (_rows : Prices q) : hit177 q → hit146 q → False := by
  intro h177 h146
  rw [hit177, cost_UXY, cost_QZ] at h177
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h177, h146, _rows.rate17, _rows.rate11]

theorem ban178_145 (_rows : Prices q) : hit178 q → hit145 q → False := by
  intro h178 h145
  rw [hit178, cost_UXY, cost_Qq] at h178
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h178, h145, _rows.rate18, _rows.rate12]

theorem ban178_146 (_rows : Prices q) : hit178 q → hit146 q → False := by
  intro h178 h146
  rw [hit178, cost_UXY, cost_Qq] at h178
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h178, h146, _rows.rate18, _rows.rate11]

theorem ban200_179_145 (_rows : Prices q) : hit200 q → hit179 q → hit145 q → False := by
  intro h200 h179 h145
  rw [hit200, cost_Yd, cost_Pg] at h200
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h200, h179, h145, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate12]

theorem ban200_179_146 (_rows : Prices q) : hit200 q → hit179 q → hit146 q → False := by
  intro h200 h179 h146
  rw [hit200, cost_Yd, cost_Pg] at h200
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h200, h179, h146, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban209_180_145 (_rows : Prices q) : hit209 q → hit180 q → hit145 q → False := by
  intro h209 h180 h145
  rw [hit209, cost_Ye, cost_Pg] at h209
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h209, h180, h145, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate12]

theorem ban209_180_146 (_rows : Prices q) : hit209 q → hit180 q → hit146 q → False := by
  intro h209 h180 h146
  rw [hit209, cost_Ye, cost_Pg] at h209
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h209, h180, h146, _rows.rate98, _rows.rate95, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban181_145 (_rows : Prices q) : hit181 q → hit145 q → False := by
  intro h181 h145
  rw [hit181, cost_UXY, cost_pg] at h181
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h181, h145, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate18, _rows.rate12]

theorem ban181_146 (_rows : Prices q) : hit181 q → hit146 q → False := by
  intro h181 h146
  rw [hit181, cost_UXY, cost_pg] at h181
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h181, h146, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate18, _rows.rate11]

theorem ban182_145 (_rows : Prices q) : hit182 q → hit145 q → False := by
  intro h182 h145
  rw [hit182, cost_UXY, cost_qZ] at h182
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h182, h145, _rows.rate16, _rows.rate12]

theorem ban182_146 (_rows : Prices q) : hit182 q → hit146 q → False := by
  intro h182 h146
  rw [hit182, cost_UXY, cost_qZ] at h182
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h182, h146, _rows.rate16, _rows.rate11]

theorem ban201_147 (_rows : Prices q) : hit201 q → hit147 q → False := by
  intro h201 h147
  rw [hit201, cost_Yd, cost_Pp] at h201
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h201, h147, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate15]

theorem ban202_147 (_rows : Prices q) : hit202 q → hit147 q → False := by
  intro h202 h147
  rw [hit202, cost_Yd, cost_PpY] at h202
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h202, h147, _rows.rate98, _rows.rate94, _rows.rate18]

theorem ban203_147 (_rows : Prices q) : hit203 q → hit147 q → False := by
  intro h203 h147
  rw [hit203, cost_Yd, cost_QZ] at h203
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h203, h147, _rows.rate17, _rows.rate15]

theorem ban204_147 (_rows : Prices q) : hit204 q → hit147 q → False := by
  intro h204 h147
  rw [hit204, cost_Yd, cost_Qq] at h204
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h204, h147, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate20, _rows.rate18]

theorem ban205_147 (_rows : Prices q) : hit205 q → hit147 q → False := by
  intro h205 h147
  rw [hit205, cost_Yd, cost_U] at h205
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h205, h147, _rows.rate98, _rows.rate94, _rows.rate89, _rows.rate88, _rows.rate20, _rows.rate18]

theorem ban206_147 (_rows : Prices q) : hit206 q → hit147 q → False := by
  intro h206 h147
  rw [hit206, cost_Yd, cost_e] at h206
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h206, h147, _rows.rate98, _rows.rate94, _rows.rate84, _rows.rate18]

theorem ban207_147 (_rows : Prices q) : hit207 q → hit147 q → False := by
  intro h207 h147
  rw [hit207, cost_Yd, cost_pg] at h207
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h207, h147, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate13]

theorem ban208_147 (_rows : Prices q) : hit208 q → hit147 q → False := by
  intro h208 h147
  rw [hit208, cost_Yd, cost_qZ] at h208
  rw [hit147, cost_QqZ, cost_d] at h147
  linarith only [h208, h147, _rows.rate16, _rows.rate15]

theorem ban210_148 (_rows : Prices q) : hit210 q → hit148 q → False := by
  intro h210 h148
  rw [hit210, cost_Ye, cost_Pp] at h210
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h210, h148, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18]

theorem ban211_148 (_rows : Prices q) : hit211 q → hit148 q → False := by
  intro h211 h148
  rw [hit211, cost_Ye, cost_PpY] at h211
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h211, h148, _rows.rate98, _rows.rate94, _rows.rate18]

theorem ban212_148 (_rows : Prices q) : hit212 q → hit148 q → False := by
  intro h212 h148
  rw [hit212, cost_Ye, cost_QZ] at h212
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h212, h148, _rows.rate17, _rows.rate15]

theorem ban213_148 (_rows : Prices q) : hit213 q → hit148 q → False := by
  intro h213 h148
  rw [hit213, cost_Ye, cost_Qq] at h213
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h213, h148, _rows.rate98, _rows.rate94, _rows.rate84, _rows.rate18]

theorem ban214_148 (_rows : Prices q) : hit214 q → hit148 q → False := by
  intro h214 h148
  rw [hit214, cost_Ye, cost_U] at h214
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h214, h148, _rows.rate98, _rows.rate94, _rows.rate75, _rows.rate18]

theorem ban215_148 (_rows : Prices q) : hit215 q → hit148 q → False := by
  intro h215 h148
  rw [hit215, cost_Ye, cost_d] at h215
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h215, h148, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate18, _rows.rate17, _rows.rate16]

theorem ban216_148 (_rows : Prices q) : hit216 q → hit148 q → False := by
  intro h216 h148
  rw [hit216, cost_Ye, cost_pg] at h216
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h216, h148, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18]

theorem ban217_148 (_rows : Prices q) : hit217 q → hit148 q → False := by
  intro h217 h148
  rw [hit217, cost_Ye, cost_qZ] at h217
  rw [hit148, cost_QqZ, cost_e] at h148
  linarith only [h217, h148, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate16]

theorem ban201_179_145 (_rows : Prices q) : hit201 q → hit179 q → hit145 q → False := by
  intro h201 h179 h145
  rw [hit201, cost_Yd, cost_Pp] at h201
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h201, h179, h145, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate12]

theorem ban202_179_145 (_rows : Prices q) : hit202 q → hit179 q → hit145 q → False := by
  intro h202 h179 h145
  rw [hit202, cost_Yd, cost_PpY] at h202
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h202, h179, h145, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate12]

theorem ban203_179_145 (_rows : Prices q) : hit203 q → hit179 q → hit145 q → False := by
  intro h203 h179 h145
  rw [hit203, cost_Yd, cost_QZ] at h203
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h203, h179, h145, _rows.rate98, _rows.rate94, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban204_179_145 (_rows : Prices q) : hit204 q → hit179 q → hit145 q → False := by
  intro h204 h179 h145
  rw [hit204, cost_Yd, cost_Qq] at h204
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h204, h179, h145, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban205_179 (_rows : Prices q) : hit205 q → hit179 q → False := by
  intro h205 h179
  rw [hit205, cost_Yd, cost_U] at h205
  rw [hit179, cost_UXY, cost_d] at h179
  linarith only [h205, h179, _rows.rate15, _rows.rate12]

theorem ban206_179_145 (_rows : Prices q) : hit206 q → hit179 q → hit145 q → False := by
  intro h206 h179 h145
  rw [hit206, cost_Yd, cost_e] at h206
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h206, h179, h145, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate18, _rows.rate17, _rows.rate16, _rows.rate12]

theorem ban207_179_145 (_rows : Prices q) : hit207 q → hit179 q → hit145 q → False := by
  intro h207 h179 h145
  rw [hit207, cost_Yd, cost_pg] at h207
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h207, h179, h145, _rows.rate98, _rows.rate94, _rows.rate92, _rows.rate18, _rows.rate12]

theorem ban208_179_145 (_rows : Prices q) : hit208 q → hit179 q → hit145 q → False := by
  intro h208 h179 h145
  rw [hit208, cost_Yd, cost_qZ] at h208
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h208, h179, h145, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban210_180_145 (_rows : Prices q) : hit210 q → hit180 q → hit145 q → False := by
  intro h210 h180 h145
  rw [hit210, cost_Ye, cost_Pp] at h210
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h210, h180, h145, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban211_180_145 (_rows : Prices q) : hit211 q → hit180 q → hit145 q → False := by
  intro h211 h180 h145
  rw [hit211, cost_Ye, cost_PpY] at h211
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h211, h180, h145, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate12]

theorem ban212_180_145 (_rows : Prices q) : hit212 q → hit180 q → hit145 q → False := by
  intro h212 h180 h145
  rw [hit212, cost_Ye, cost_QZ] at h212
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h212, h180, h145, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban213_180_145 (_rows : Prices q) : hit213 q → hit180 q → hit145 q → False := by
  intro h213 h180 h145
  rw [hit213, cost_Ye, cost_Qq] at h213
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h213, h180, h145, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban214_180 (_rows : Prices q) : hit214 q → hit180 q → False := by
  intro h214 h180
  rw [hit214, cost_Ye, cost_U] at h214
  rw [hit180, cost_UXY, cost_e] at h180
  linarith only [h214, h180, _rows.rate15, _rows.rate12]

theorem ban215_180_145 (_rows : Prices q) : hit215 q → hit180 q → hit145 q → False := by
  intro h215 h180 h145
  rw [hit215, cost_Ye, cost_d] at h215
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h215, h180, h145, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate12, _rows.rate11]

theorem ban216_180_145 (_rows : Prices q) : hit216 q → hit180 q → hit145 q → False := by
  intro h216 h180 h145
  rw [hit216, cost_Ye, cost_pg] at h216
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h216, h180, h145, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate12]

theorem ban217_180_145 (_rows : Prices q) : hit217 q → hit180 q → hit145 q → False := by
  intro h217 h180 h145
  rw [hit217, cost_Ye, cost_qZ] at h217
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit145, cost_QqZ, cost_UY] at h145
  linarith only [h217, h180, h145, _rows.rate98, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban210_180_146 (_rows : Prices q) : hit210 q → hit180 q → hit146 q → False := by
  intro h210 h180 h146
  rw [hit210, cost_Ye, cost_Pp] at h210
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h210, h180, h146, _rows.rate98, _rows.rate94, _rows.rate84, _rows.rate18, _rows.rate11]

theorem ban211_180_146 (_rows : Prices q) : hit211 q → hit180 q → hit146 q → False := by
  intro h211 h180 h146
  rw [hit211, cost_Ye, cost_PpY] at h211
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h211, h180, h146, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate11]

theorem ban212_180_146 (_rows : Prices q) : hit212 q → hit180 q → hit146 q → False := by
  intro h212 h180 h146
  rw [hit212, cost_Ye, cost_QZ] at h212
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h212, h180, h146, _rows.rate98, _rows.rate94, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban213_180_146 (_rows : Prices q) : hit213 q → hit180 q → hit146 q → False := by
  intro h213 h180 h146
  rw [hit213, cost_Ye, cost_Qq] at h213
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h213, h180, h146, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban215_180_146 (_rows : Prices q) : hit215 q → hit180 q → hit146 q → False := by
  intro h215 h180 h146
  rw [hit215, cost_Ye, cost_d] at h215
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h215, h180, h146, _rows.rate98, _rows.rate96, _rows.rate95, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban216_180_146 (_rows : Prices q) : hit216 q → hit180 q → hit146 q → False := by
  intro h216 h180 h146
  rw [hit216, cost_Ye, cost_pg] at h216
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h216, h180, h146, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban217_180_146 (_rows : Prices q) : hit217 q → hit180 q → hit146 q → False := by
  intro h217 h180 h146
  rw [hit217, cost_Ye, cost_qZ] at h217
  rw [hit180, cost_UXY, cost_e] at h180
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h217, h180, h146, _rows.rate98, _rows.rate94, _rows.rate84, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban201_179_146 (_rows : Prices q) : hit201 q → hit179 q → hit146 q → False := by
  intro h201 h179 h146
  rw [hit201, cost_Yd, cost_Pp] at h201
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h201, h179, h146, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban202_179_146 (_rows : Prices q) : hit202 q → hit179 q → hit146 q → False := by
  intro h202 h179 h146
  rw [hit202, cost_Yd, cost_PpY] at h202
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h202, h179, h146, _rows.rate98, _rows.rate94, _rows.rate18, _rows.rate11]

theorem ban203_179_146 (_rows : Prices q) : hit203 q → hit179 q → hit146 q → False := by
  intro h203 h179 h146
  rw [hit203, cost_Yd, cost_QZ] at h203
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h203, h179, h146, _rows.rate98, _rows.rate94, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban204_179_146 (_rows : Prices q) : hit204 q → hit179 q → hit146 q → False := by
  intro h204 h179 h146
  rw [hit204, cost_Yd, cost_Qq] at h204
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h204, h179, h146, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban206_179_146 (_rows : Prices q) : hit206 q → hit179 q → hit146 q → False := by
  intro h206 h179 h146
  rw [hit206, cost_Yd, cost_e] at h206
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h206, h179, h146, _rows.rate98, _rows.rate96, _rows.rate95, _rows.rate94, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban207_179_146 (_rows : Prices q) : hit207 q → hit179 q → hit146 q → False := by
  intro h207 h179 h146
  rw [hit207, cost_Yd, cost_pg] at h207
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h207, h179, h146, _rows.rate98, _rows.rate96, _rows.rate94, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban208_179_146 (_rows : Prices q) : hit208 q → hit179 q → hit146 q → False := by
  intro h208 h179 h146
  rw [hit208, cost_Yd, cost_qZ] at h208
  rw [hit179, cost_UXY, cost_d] at h179
  rw [hit146, cost_QqZ, cost_XY] at h146
  linarith only [h208, h179, h146, _rows.rate98, _rows.rate94, _rows.rate83, _rows.rate18, _rows.rate16, _rows.rate11]

end Submission.Eleven.Split.PX2332122N
