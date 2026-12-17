import Submission.Eleven.Split.PX2332121NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_PpY, cost_QZ] at h112
  linarith only [h112, _rows.rate84, _rows.rate18]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_PpY, cost_Qz] at h113
  linarith only [h113, _rows.rate84, _rows.rate17]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_PpY, cost_U] at h114
  linarith only [h114, _rows.rate72]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_PpY, cost_X] at h115
  linarith only [h115, _rows.rate73]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_PpY, cost_Zz] at h116
  linarith only [h116, _rows.rate84, _rows.rate16]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_PpY, cost_e] at h117
  linarith only [h117, _rows.rate81]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_PpY, cost_g] at h118
  linarith only [h118, _rows.rate82]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_PpYz, cost_Q] at h119
  linarith only [h119, _rows.rate84, _rows.rate18, _rows.rate17]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_PpYz, cost_UX] at h120
  linarith only [h120, _rows.rate83, _rows.rate18]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_PpYz, cost_UZ] at h121
  linarith only [h121, _rows.rate95, _rows.rate86, _rows.rate84, _rows.rate18]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_PpYz, cost_XZ] at h122
  linarith only [h122, _rows.rate95, _rows.rate87, _rows.rate84, _rows.rate18]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_PpYz, cost_d] at h123
  linarith only [h123, _rows.rate85, _rows.rate20, _rows.rate18]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_PpYz, cost_e] at h124
  linarith only [h124, _rows.rate85, _rows.rate19, _rows.rate18]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_PpYz, cost_g] at h125
  linarith only [h125, _rows.rate86, _rows.rate18, _rows.rate11]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_QZz, cost_Pg] at h126
  linarith only [h126, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate18, _rows.rate17]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_QZz, cost_Pp] at h127
  linarith only [h127, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate17]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_QZz, cost_pg] at h133
  linarith only [h133, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate18, _rows.rate17]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_Qg, cost_PYZ] at h134
  linarith only [h134, _rows.rate95, _rows.rate92, _rows.rate84, _rows.rate18]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_Qg, cost_PYz] at h135
  linarith only [h135, _rows.rate95, _rows.rate92, _rows.rate84, _rows.rate17]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_Qg, cost_PZ] at h136
  linarith only [h136, _rows.rate95, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_Qg, cost_PpY] at h137
  linarith only [h137, _rows.rate95]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_Qg, cost_PpZ] at h138
  linarith only [h138, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate18]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_Qg, cost_Ppz] at h139
  linarith only [h139, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate17]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_Qg, cost_Pz] at h140
  linarith only [h140, _rows.rate95, _rows.rate88, _rows.rate84, _rows.rate17]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_Qg, cost_U] at h141
  linarith only [h141, _rows.rate95, _rows.rate72]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_Qg, cost_UX] at h142
  linarith only [h142, _rows.rate95, _rows.rate83]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_Qg, cost_UZ] at h143
  linarith only [h143, _rows.rate95, _rows.rate86, _rows.rate84, _rows.rate18]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_Qg, cost_Uz] at h144
  linarith only [h144, _rows.rate95, _rows.rate86, _rows.rate84, _rows.rate17]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_Qg, cost_X] at h145
  linarith only [h145, _rows.rate95, _rows.rate73]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_Qg, cost_XZ] at h146
  linarith only [h146, _rows.rate95, _rows.rate87, _rows.rate84, _rows.rate18]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_Qg, cost_Xz] at h147
  linarith only [h147, _rows.rate95, _rows.rate87, _rows.rate84, _rows.rate17]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_Qg, cost_Zz] at h148
  linarith only [h148, _rows.rate95, _rows.rate87, _rows.rate84, _rows.rate12]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_Qg, cost_d] at h149
  linarith only [h149, _rows.rate95, _rows.rate80]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_Qg, cost_e] at h150
  linarith only [h150, _rows.rate95, _rows.rate81]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_Qg, cost_pYZ] at h151
  linarith only [h151, _rows.rate95, _rows.rate93, _rows.rate84, _rows.rate18]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_Qg, cost_pYz] at h152
  linarith only [h152, _rows.rate95, _rows.rate93, _rows.rate84, _rows.rate17]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_Qzg, cost_PpY] at h153
  linarith only [h153, _rows.rate95, _rows.rate18]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_Qzg, cost_U] at h154
  linarith only [h154, _rows.rate95, _rows.rate86, _rows.rate21, _rows.rate18]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_Qzg, cost_X] at h155
  linarith only [h155, _rows.rate95, _rows.rate73, _rows.rate18]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_Qzg, cost_Z] at h156
  linarith only [h156, _rows.rate95, _rows.rate78, _rows.rate18]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_Qzg, cost_d] at h157
  linarith only [h157, _rows.rate95, _rows.rate80, _rows.rate18]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_Qzg, cost_e] at h158
  linarith only [h158, _rows.rate95, _rows.rate85, _rows.rate19, _rows.rate18]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_Qzg, cost_p] at h159
  linarith only [h159, _rows.rate95, _rows.rate18, _rows.rate15, _rows.rate13]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_UXY, cost_Zz] at h164
  linarith only [h164, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate12, _rows.rate11]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_XQ, cost_Pg] at h168
  linarith only [h168, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate12]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_XQ, cost_Pp] at h169
  linarith only [h169, _rows.rate95, _rows.rate91, _rows.rate12]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_XQ, cost_U] at h171
  linarith only [h171, _rows.rate95, _rows.rate86, _rows.rate12]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_XQ, cost_Y] at h172
  linarith only [h172, _rows.rate95, _rows.rate90, _rows.rate12]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_XQ, cost_pg] at h175
  linarith only [h175, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate12]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_YQ, cost_P] at h185
  linarith only [h185, _rows.rate95, _rows.rate91, _rows.rate15, _rows.rate14]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_YQ, cost_PZ] at h186
  linarith only [h186, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_YQ, cost_Pg] at h187
  linarith only [h187, _rows.rate95, _rows.rate91, _rows.rate88]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_YQ, cost_Pp] at h188
  linarith only [h188, _rows.rate95, _rows.rate91, _rows.rate15]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_YQ, cost_PpY] at h189
  linarith only [h189, _rows.rate98]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_YQ, cost_Ppg] at h190
  linarith only [h190, _rows.rate95, _rows.rate91]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_YQ, cost_Ppz] at h191
  linarith only [h191, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate17]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_YQ, cost_Pz] at h192
  linarith only [h192, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_YQ, cost_Pzg] at h193
  linarith only [h193, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate84, _rows.rate17]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_YQ, cost_U] at h194
  linarith only [h194, _rows.rate98, _rows.rate83, _rows.rate12]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_YQ, cost_UX] at h195
  linarith only [h195, _rows.rate98, _rows.rate83]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_YQ, cost_UZ] at h196
  linarith only [h196, _rows.rate98, _rows.rate95, _rows.rate86, _rows.rate84, _rows.rate18]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_YQ, cost_Uz] at h197
  linarith only [h197, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate84, _rows.rate17]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_YQ, cost_X] at h198
  linarith only [h198, _rows.rate95, _rows.rate87, _rows.rate15]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_YQ, cost_XZ] at h200
  linarith only [h200, _rows.rate95, _rows.rate91, _rows.rate87, _rows.rate84, _rows.rate18]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_YQ, cost_Xz] at h202
  linarith only [h202, _rows.rate95, _rows.rate91, _rows.rate87, _rows.rate84, _rows.rate17]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_YQ, cost_Z] at h203
  linarith only [h203, _rows.rate95, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_YQ, cost_Zz] at h205
  linarith only [h205, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate13]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_YQ, cost_d] at h206
  linarith only [h206, _rows.rate98, _rows.rate85, _rows.rate20]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_YQ, cost_e] at h207
  linarith only [h207, _rows.rate98, _rows.rate85, _rows.rate19]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_YQ, cost_g] at h208
  linarith only [h208, _rows.rate91, _rows.rate16]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_YQ, cost_p] at h209
  linarith only [h209, _rows.rate95, _rows.rate89, _rows.rate15]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_YQ, cost_pZ] at h210
  linarith only [h210, _rows.rate95, _rows.rate91, _rows.rate89, _rows.rate84, _rows.rate18]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_YQ, cost_pg] at h211
  linarith only [h211, _rows.rate95, _rows.rate91, _rows.rate89]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_YQ, cost_pz] at h212
  linarith only [h212, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate13]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_YQ, cost_pzg] at h213
  linarith only [h213, _rows.rate98, _rows.rate93, _rows.rate84, _rows.rate17]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_YQ, cost_z] at h214
  linarith only [h214, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate16]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_YQ, cost_zg] at h216
  linarith only [h216, _rows.rate98, _rows.rate92, _rows.rate84, _rows.rate17, _rows.rate13]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_YQZ, cost_Pg] at h217
  linarith only [h217, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate17]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_YQZ, cost_Pp] at h218
  linarith only [h218, _rows.rate95, _rows.rate91, _rows.rate17, _rows.rate15]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_YQZ, cost_UX] at h219
  linarith only [h219, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate17]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_YQZ, cost_Uz] at h220
  linarith only [h220, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate84, _rows.rate17]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_YQZ, cost_Xz] at h221
  linarith only [h221, _rows.rate95, _rows.rate91, _rows.rate87, _rows.rate84, _rows.rate17]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_YQZ, cost_d] at h222
  linarith only [h222, _rows.rate98, _rows.rate85, _rows.rate20, _rows.rate17]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_YQZ, cost_e] at h223
  linarith only [h223, _rows.rate98, _rows.rate85, _rows.rate19, _rows.rate17]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_YQZ, cost_pg] at h224
  linarith only [h224, _rows.rate98, _rows.rate89, _rows.rate17]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_YQz, cost_Pg] at h225
  linarith only [h225, _rows.rate98, _rows.rate88, _rows.rate18]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_YQz, cost_Pp] at h226
  linarith only [h226, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate15]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_YQz, cost_UX] at h227
  linarith only [h227, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate18]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_YQz, cost_UZ] at h228
  linarith only [h228, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate84, _rows.rate18]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_YQz, cost_XZ] at h229
  linarith only [h229, _rows.rate95, _rows.rate91, _rows.rate87, _rows.rate84, _rows.rate18]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_YQz, cost_d] at h230
  linarith only [h230, _rows.rate98, _rows.rate85, _rows.rate20, _rows.rate18]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_YQz, cost_e] at h231
  linarith only [h231, _rows.rate98, _rows.rate85, _rows.rate19, _rows.rate18]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_YQz, cost_pg] at h232
  linarith only [h232, _rows.rate98, _rows.rate89, _rows.rate18]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_Yd, cost_Zz] at h239
  linarith only [h239, _rows.rate98, _rows.rate84, _rows.rate19]

theorem ban160_128 (_rows : Prices q) : hit160 q → hit128 q → False := by
  intro h160 h128
  rw [hit160, cost_UXY, cost_Pg] at h160
  rw [hit128, cost_QZz, cost_UX] at h128
  linarith only [h160, h128, _rows.rate98, _rows.rate92, _rows.rate83, _rows.rate18, _rows.rate17]

theorem ban201_170 (_rows : Prices q) : hit201 q → hit170 q → False := by
  intro h201 h170
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit170, cost_XQ, cost_PpY] at h170
  linarith only [h201, h170, _rows.rate95, _rows.rate91, _rows.rate13]

theorem ban204_176 (_rows : Prices q) : hit204 q → hit176 q → False := by
  intro h204 h176
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit176, cost_Xe, cost_Pg] at h176
  linarith only [h204, h176, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban204_177 (_rows : Prices q) : hit204 q → hit177 q → False := by
  intro h204 h177
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit177, cost_Xe, cost_Pp] at h177
  linarith only [h204, h177, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban204_201_178 (_rows : Prices q) : hit204 q → hit201 q → hit178 q → False := by
  intro h204 h201 h178
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit178, cost_Xe, cost_PpY] at h178
  linarith only [h204, h201, h178, _rows.rate95, _rows.rate91, _rows.rate89, _rows.rate84, _rows.rate18]

theorem ban204_201_179 (_rows : Prices q) : hit204 q → hit201 q → hit179 q → False := by
  intro h204 h201 h179
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit179, cost_Xe, cost_QZ] at h179
  linarith only [h204, h201, h179, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban204_180 (_rows : Prices q) : hit204 q → hit180 q → False := by
  intro h204 h180
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit180, cost_Xe, cost_Qz] at h180
  linarith only [h204, h180, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate12]

theorem ban204_184 (_rows : Prices q) : hit204 q → hit184 q → False := by
  intro h204 h184
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit184, cost_Xe, cost_pg] at h184
  linarith only [h204, h184, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban204_181 (_rows : Prices q) : hit204 q → hit181 q → False := by
  intro h204 h181
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit181, cost_Xe, cost_U] at h181
  linarith only [h204, h181, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban161_128 (_rows : Prices q) : hit161 q → hit128 q → False := by
  intro h161 h128
  rw [hit161, cost_UXY, cost_Pp] at h161
  rw [hit128, cost_QZz, cost_UX] at h128
  linarith only [h161, h128, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban201_182 (_rows : Prices q) : hit201 q → hit182 q → False := by
  intro h201 h182
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit182, cost_Xe, cost_Zz] at h182
  linarith only [h201, h182, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban204_183 (_rows : Prices q) : hit204 q → hit183 q → False := by
  intro h204 h183
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit183, cost_Xe, cost_d] at h183
  linarith only [h204, h183, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate85, _rows.rate84, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban161_130 (_rows : Prices q) : hit161 q → hit130 q → False := by
  intro h161 h130
  rw [hit161, cost_UXY, cost_Pp] at h161
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h161, h130, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban199_178_132 (_rows : Prices q) : hit199 q → hit178 q → hit132 q → False := by
  intro h199 h178 h132
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit178, cost_Xe, cost_PpY] at h178
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h199, h178, h132, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban204_199_178 (_rows : Prices q) : hit204 q → hit199 q → hit178 q → False := by
  intro h204 h199 h178
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit178, cost_Xe, cost_PpY] at h178
  linarith only [h204, h199, h178, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban179_132 (_rows : Prices q) : hit179 q → hit132 q → False := by
  intro h179 h132
  rw [hit179, cost_Xe, cost_QZ] at h179
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h179, h132, _rows.rate18, _rows.rate12]

theorem ban204_199_179 (_rows : Prices q) : hit204 q → hit199 q → hit179 q → False := by
  intro h204 h199 h179
  rw [hit204, cost_YQ, cost_Ze] at h204
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit179, cost_Xe, cost_QZ] at h179
  linarith only [h204, h199, h179, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban199_182 (_rows : Prices q) : hit199 q → hit182 q → False := by
  intro h199 h182
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit182, cost_Xe, cost_Zz] at h182
  linarith only [h199, h182, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20]

theorem ban176_132 (_rows : Prices q) : hit176 q → hit132 q → False := by
  intro h176 h132
  rw [hit176, cost_Xe, cost_Pg] at h176
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h176, h132, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban199_173 (_rows : Prices q) : hit199 q → hit173 q → False := by
  intro h199 h173
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit173, cost_XQ, cost_d] at h173
  linarith only [h199, h173, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate80, _rows.rate12]

theorem ban199_170 (_rows : Prices q) : hit199 q → hit170 q → False := by
  intro h199 h170
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit170, cost_XQ, cost_PpY] at h170
  linarith only [h199, h170, _rows.rate95, _rows.rate91, _rows.rate14]

theorem ban199_174 (_rows : Prices q) : hit199 q → hit174 q → False := by
  intro h199 h174
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit174, cost_XQ, cost_e] at h174
  linarith only [h199, h174, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate19, _rows.rate14]

theorem ban201_173 (_rows : Prices q) : hit201 q → hit173 q → False := by
  intro h201 h173
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit173, cost_XQ, cost_d] at h173
  linarith only [h201, h173, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate20, _rows.rate13]

theorem ban201_174 (_rows : Prices q) : hit201 q → hit174 q → False := by
  intro h201 h174
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit174, cost_XQ, cost_e] at h174
  linarith only [h201, h174, _rows.rate95, _rows.rate91, _rows.rate89, _rows.rate85, _rows.rate19]

theorem ban162_128 (_rows : Prices q) : hit162 q → hit128 q → False := by
  intro h162 h128
  rw [hit162, cost_UXY, cost_QZ] at h162
  rw [hit128, cost_QZz, cost_UX] at h128
  linarith only [h162, h128, _rows.rate18, _rows.rate15]

theorem ban215_199_178 (_rows : Prices q) : hit215 q → hit199 q → hit178 q → False := by
  intro h215 h199 h178
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit178, cost_Xe, cost_PpY] at h178
  linarith only [h215, h199, h178, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban215_176 (_rows : Prices q) : hit215 q → hit176 q → False := by
  intro h215 h176
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit176, cost_Xe, cost_Pg] at h176
  linarith only [h215, h176, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban215_177 (_rows : Prices q) : hit215 q → hit177 q → False := by
  intro h215 h177
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit177, cost_Xe, cost_Pp] at h177
  linarith only [h215, h177, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban215_201_178 (_rows : Prices q) : hit215 q → hit201 q → hit178 q → False := by
  intro h215 h201 h178
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit178, cost_Xe, cost_PpY] at h178
  linarith only [h215, h201, h178, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban201_129 (_rows : Prices q) : hit201 q → hit129 q → False := by
  intro h201 h129
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit129, cost_QZz, cost_UY] at h129
  linarith only [h201, h129, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate83, _rows.rate18, _rows.rate17]

theorem ban234_131 (_rows : Prices q) : hit234 q → hit131 q → False := by
  intro h234 h131
  rw [hit234, cost_Yd, cost_Pp] at h234
  rw [hit131, cost_QZz, cost_d] at h131
  linarith only [h234, h131, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban201_178_132 (_rows : Prices q) : hit201 q → hit178 q → hit132 q → False := by
  intro h201 h178 h132
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit178, cost_Xe, cost_PpY] at h178
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h201, h178, h132, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban162_130 (_rows : Prices q) : hit162 q → hit130 q → False := by
  intro h162 h130
  rw [hit162, cost_UXY, cost_QZ] at h162
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h162, h130, _rows.rate18, _rows.rate11]

theorem ban163_128 (_rows : Prices q) : hit163 q → hit128 q → False := by
  intro h163 h128
  rw [hit163, cost_UXY, cost_Qz] at h163
  rw [hit128, cost_QZz, cost_UX] at h128
  linarith only [h163, h128, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate18, _rows.rate17]

theorem ban165_128 (_rows : Prices q) : hit165 q → hit128 q → False := by
  intro h165 h128
  rw [hit165, cost_UXY, cost_d] at h165
  rw [hit128, cost_QZz, cost_UX] at h128
  linarith only [h165, h128, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban166_128 (_rows : Prices q) : hit166 q → hit128 q → False := by
  intro h166 h128
  rw [hit166, cost_UXY, cost_e] at h166
  rw [hit128, cost_QZz, cost_UX] at h128
  linarith only [h166, h128, _rows.rate95, _rows.rate91, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban167_128 (_rows : Prices q) : hit167 q → hit128 q → False := by
  intro h167 h128
  rw [hit167, cost_UXY, cost_pg] at h167
  rw [hit128, cost_QZz, cost_UX] at h128
  linarith only [h167, h128, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate83, _rows.rate18, _rows.rate17]

theorem ban163_130 (_rows : Prices q) : hit163 q → hit130 q → False := by
  intro h163 h130
  rw [hit163, cost_UXY, cost_Qz] at h163
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h163, h130, _rows.rate17, _rows.rate11]

theorem ban234_165_130 (_rows : Prices q) : hit234 q → hit165 q → hit130 q → False := by
  intro h234 h165 h130
  rw [hit234, cost_Yd, cost_Pp] at h234
  rw [hit165, cost_UXY, cost_d] at h165
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h234, h165, h130, _rows.rate95, _rows.rate91, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban235_165_130 (_rows : Prices q) : hit235 q → hit165 q → hit130 q → False := by
  intro h235 h165 h130
  rw [hit235, cost_Yd, cost_PpY] at h235
  rw [hit165, cost_UXY, cost_d] at h165
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h235, h165, h130, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban236_165_130 (_rows : Prices q) : hit236 q → hit165 q → hit130 q → False := by
  intro h236 h165 h130
  rw [hit236, cost_Yd, cost_QZ] at h236
  rw [hit165, cost_UXY, cost_d] at h165
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h236, h165, h130, _rows.rate95, _rows.rate91, _rows.rate80, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban240_165_130 (_rows : Prices q) : hit240 q → hit165 q → hit130 q → False := by
  intro h240 h165 h130
  rw [hit240, cost_Yd, cost_e] at h240
  rw [hit165, cost_UXY, cost_d] at h165
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h240, h165, h130, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate87, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban241_165_130 (_rows : Prices q) : hit241 q → hit165 q → hit130 q → False := by
  intro h241 h165 h130
  rw [hit241, cost_Yd, cost_pg] at h241
  rw [hit165, cost_UXY, cost_d] at h165
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h241, h165, h130, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban237_165_130 (_rows : Prices q) : hit237 q → hit165 q → hit130 q → False := by
  intro h237 h165 h130
  rw [hit237, cost_Yd, cost_Qz] at h237
  rw [hit165, cost_UXY, cost_d] at h165
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h237, h165, h130, _rows.rate95, _rows.rate91, _rows.rate80, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban238_165 (_rows : Prices q) : hit238 q → hit165 q → False := by
  intro h238 h165
  rw [hit238, cost_Yd, cost_U] at h238
  rw [hit165, cost_UXY, cost_d] at h165
  linarith only [h238, h165, _rows.rate15, _rows.rate12]

theorem ban233_165_130 (_rows : Prices q) : hit233 q → hit165 q → hit130 q → False := by
  intro h233 h165 h130
  rw [hit233, cost_Yd, cost_Pg] at h233
  rw [hit165, cost_UXY, cost_d] at h165
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h233, h165, h130, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate80, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban178_166_130 (_rows : Prices q) : hit178 q → hit166 q → hit130 q → False := by
  intro h178 h166 h130
  rw [hit178, cost_Xe, cost_PpY] at h178
  rw [hit166, cost_UXY, cost_e] at h166
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h178, h166, h130, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban167_130 (_rows : Prices q) : hit167 q → hit130 q → False := by
  intro h167 h130
  rw [hit167, cost_UXY, cost_pg] at h167
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h167, h130, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban176_166_130 (_rows : Prices q) : hit176 q → hit166 q → hit130 q → False := by
  intro h176 h166 h130
  rw [hit176, cost_Xe, cost_Pg] at h176
  rw [hit166, cost_UXY, cost_e] at h166
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h176, h166, h130, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban177_166_130 (_rows : Prices q) : hit177 q → hit166 q → hit130 q → False := by
  intro h177 h166 h130
  rw [hit177, cost_Xe, cost_Pp] at h177
  rw [hit166, cost_UXY, cost_e] at h166
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h177, h166, h130, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban179_166_130 (_rows : Prices q) : hit179 q → hit166 q → hit130 q → False := by
  intro h179 h166 h130
  rw [hit179, cost_Xe, cost_QZ] at h179
  rw [hit166, cost_UXY, cost_e] at h166
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h179, h166, h130, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban180_166_130 (_rows : Prices q) : hit180 q → hit166 q → hit130 q → False := by
  intro h180 h166 h130
  rw [hit180, cost_Xe, cost_Qz] at h180
  rw [hit166, cost_UXY, cost_e] at h166
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h180, h166, h130, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban181_166 (_rows : Prices q) : hit181 q → hit166 q → False := by
  intro h181 h166
  rw [hit181, cost_Xe, cost_U] at h181
  rw [hit166, cost_UXY, cost_e] at h166
  linarith only [h181, h166, _rows.rate15, _rows.rate12]

theorem ban184_166_130 (_rows : Prices q) : hit184 q → hit166 q → hit130 q → False := by
  intro h184 h166 h130
  rw [hit184, cost_Xe, cost_pg] at h184
  rw [hit166, cost_UXY, cost_e] at h166
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h184, h166, h130, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban233_131 (_rows : Prices q) : hit233 q → hit131 q → False := by
  intro h233 h131
  rw [hit233, cost_Yd, cost_Pg] at h233
  rw [hit131, cost_QZz, cost_d] at h131
  linarith only [h233, h131, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate80, _rows.rate18, _rows.rate17]

theorem ban177_132 (_rows : Prices q) : hit177 q → hit132 q → False := by
  intro h177 h132
  rw [hit177, cost_Xe, cost_Pp] at h177
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h177, h132, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban215_179 (_rows : Prices q) : hit215 q → hit179 q → False := by
  intro h215 h179
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit179, cost_Xe, cost_QZ] at h179
  linarith only [h215, h179, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate12]

theorem ban215_201_180 (_rows : Prices q) : hit215 q → hit201 q → hit180 q → False := by
  intro h215 h201 h180
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit201, cost_YQ, cost_Xp] at h201
  rw [hit180, cost_Xe, cost_Qz] at h180
  linarith only [h215, h201, h180, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban215_181 (_rows : Prices q) : hit215 q → hit181 q → False := by
  intro h215 h181
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit181, cost_Xe, cost_U] at h181
  linarith only [h215, h181, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban215_184 (_rows : Prices q) : hit215 q → hit184 q → False := by
  intro h215 h184
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit184, cost_Xe, cost_pg] at h184
  linarith only [h215, h184, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban215_183 (_rows : Prices q) : hit215 q → hit183 q → False := by
  intro h215 h183
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit183, cost_Xe, cost_d] at h183
  linarith only [h215, h183, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate85, _rows.rate84, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban199_129 (_rows : Prices q) : hit199 q → hit129 q → False := by
  intro h199 h129
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit129, cost_QZz, cost_UY] at h129
  linarith only [h199, h129, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate83, _rows.rate18, _rows.rate17]

theorem ban215_199_180 (_rows : Prices q) : hit215 q → hit199 q → hit180 q → False := by
  intro h215 h199 h180
  rw [hit215, cost_YQ, cost_ze] at h215
  rw [hit199, cost_YQ, cost_XP] at h199
  rw [hit180, cost_Xe, cost_Qz] at h180
  linarith only [h215, h199, h180, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban180_132 (_rows : Prices q) : hit180 q → hit132 q → False := by
  intro h180 h132
  rw [hit180, cost_Xe, cost_Qz] at h180
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h180, h132, _rows.rate17, _rows.rate12]

theorem ban235_131 (_rows : Prices q) : hit235 q → hit131 q → False := by
  intro h235 h131
  rw [hit235, cost_Yd, cost_PpY] at h235
  rw [hit131, cost_QZz, cost_d] at h131
  linarith only [h235, h131, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate17]

theorem ban236_131 (_rows : Prices q) : hit236 q → hit131 q → False := by
  intro h236 h131
  rw [hit236, cost_Yd, cost_QZ] at h236
  rw [hit131, cost_QZz, cost_d] at h131
  linarith only [h236, h131, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban237_131 (_rows : Prices q) : hit237 q → hit131 q → False := by
  intro h237 h131
  rw [hit237, cost_Yd, cost_Qz] at h237
  rw [hit131, cost_QZz, cost_d] at h131
  linarith only [h237, h131, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban238_131 (_rows : Prices q) : hit238 q → hit131 q → False := by
  intro h238 h131
  rw [hit238, cost_Yd, cost_U] at h238
  rw [hit131, cost_QZz, cost_d] at h131
  linarith only [h238, h131, _rows.rate95, _rows.rate91, _rows.rate72, _rows.rate18, _rows.rate17]

theorem ban240_131 (_rows : Prices q) : hit240 q → hit131 q → False := by
  intro h240 h131
  rw [hit240, cost_Yd, cost_e] at h240
  rw [hit131, cost_QZz, cost_d] at h131
  linarith only [h240, h131, _rows.rate95, _rows.rate91, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban241_131 (_rows : Prices q) : hit241 q → hit131 q → False := by
  intro h241 h131
  rw [hit241, cost_Yd, cost_pg] at h241
  rw [hit131, cost_QZz, cost_d] at h131
  linarith only [h241, h131, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate80, _rows.rate18, _rows.rate17]

theorem ban160_130 (_rows : Prices q) : hit160 q → hit130 q → False := by
  intro h160 h130
  rw [hit160, cost_UXY, cost_Pg] at h160
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h160, h130, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban181_132 (_rows : Prices q) : hit181 q → hit132 q → False := by
  intro h181 h132
  rw [hit181, cost_Xe, cost_U] at h181
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h181, h132, _rows.rate95, _rows.rate86, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban183_132 (_rows : Prices q) : hit183 q → hit132 q → False := by
  intro h183 h132
  rw [hit183, cost_Xe, cost_d] at h183
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h183, h132, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban184_132 (_rows : Prices q) : hit184 q → hit132 q → False := by
  intro h184 h132
  rw [hit184, cost_Xe, cost_pg] at h184
  rw [hit132, cost_QZz, cost_e] at h132
  linarith only [h184, h132, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban183_166_130 (_rows : Prices q) : hit183 q → hit166 q → hit130 q → False := by
  intro h183 h166 h130
  rw [hit183, cost_Xe, cost_d] at h183
  rw [hit166, cost_UXY, cost_e] at h166
  rw [hit130, cost_QZz, cost_XY] at h130
  linarith only [h183, h166, h130, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate11]

end Submission.Eleven.Split.PX2332121N
