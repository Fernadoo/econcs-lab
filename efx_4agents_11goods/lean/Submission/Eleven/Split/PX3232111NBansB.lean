import Submission.Eleven.Split.PX3232111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_PY, cost_QZ] at h131
  linarith only [h131, _rows.rate80, _rows.rate18]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_PY, cost_Qz] at h132
  linarith only [h132, _rows.rate80, _rows.rate17]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_PY, cost_U] at h133
  linarith only [h133, _rows.rate68]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_PY, cost_Xg] at h134
  linarith only [h134, _rows.rate83]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_PY, cost_Xx] at h135
  linarith only [h135, _rows.rate79, _rows.rate11]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_PY, cost_Zz] at h136
  linarith only [h136, _rows.rate88, _rows.rate83, _rows.rate80, _rows.rate12]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_PY, cost_d] at h137
  linarith only [h137, _rows.rate76]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_PY, cost_e] at h138
  linarith only [h138, _rows.rate77]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_PY, cost_g] at h139
  linarith only [h139, _rows.rate78]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_PY, cost_xg] at h140
  linarith only [h140, _rows.rate84]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_PYZ, cost_Q] at h141
  linarith only [h141, _rows.rate80, _rows.rate18, _rows.rate17]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_PYZ, cost_Qz] at h143
  linarith only [h143, _rows.rate80, _rows.rate17]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_PYZ, cost_UX] at h144
  linarith only [h144, _rows.rate79, _rows.rate17, _rows.rate13]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_PYZ, cost_UXx] at h145
  linarith only [h145, _rows.rate79, _rows.rate17]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_PYZ, cost_Ux] at h147
  linarith only [h147, _rows.rate79, _rows.rate17, _rows.rate12]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_PYZ, cost_Xx] at h149
  linarith only [h149, _rows.rate79, _rows.rate17, _rows.rate11]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_PYZ, cost_d] at h151
  linarith only [h151, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_PYZ, cost_e] at h152
  linarith only [h152, _rows.rate77, _rows.rate17]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_PYZ, cost_g] at h153
  linarith only [h153, _rows.rate83, _rows.rate17, _rows.rate12]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_PYZ, cost_zg] at h154
  linarith only [h154, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_PYz, cost_Q] at h155
  linarith only [h155, _rows.rate73, _rows.rate18]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_PYz, cost_QZ] at h156
  linarith only [h156, _rows.rate80, _rows.rate18]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_PYz, cost_UX] at h158
  linarith only [h158, _rows.rate79, _rows.rate18, _rows.rate13]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_PYz, cost_UXx] at h160
  linarith only [h160, _rows.rate79, _rows.rate18]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_PYz, cost_Ux] at h161
  linarith only [h161, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_PYz, cost_Xx] at h163
  linarith only [h163, _rows.rate79, _rows.rate18, _rows.rate11]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_PYz, cost_Zg] at h165
  linarith only [h165, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_PYz, cost_d] at h166
  linarith only [h166, _rows.rate76, _rows.rate18]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_PYz, cost_e] at h167
  linarith only [h167, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_PYz, cost_g] at h168
  linarith only [h168, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_QZg, cost_PY] at h169
  linarith only [h169, _rows.rate88, _rows.rate17]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_QZg, cost_Pz] at h170
  linarith only [h170, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_QZg, cost_UX] at h171
  linarith only [h171, _rows.rate88, _rows.rate79, _rows.rate17, _rows.rate13]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_QZg, cost_Ux] at h172
  linarith only [h172, _rows.rate88, _rows.rate79, _rows.rate17, _rows.rate12]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_QZg, cost_Xx] at h173
  linarith only [h173, _rows.rate88, _rows.rate79, _rows.rate17, _rows.rate11]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_QZg, cost_Yz] at h174
  linarith only [h174, _rows.rate88, _rows.rate86, _rows.rate80, _rows.rate17]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_QZg, cost_d] at h175
  linarith only [h175, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_QZg, cost_e] at h176
  linarith only [h176, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_Qg, cost_P] at h177
  linarith only [h177, _rows.rate88, _rows.rate15]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_Qg, cost_PY] at h178
  linarith only [h178, _rows.rate88]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_Qg, cost_PZ] at h179
  linarith only [h179, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_Qg, cost_Pz] at h180
  linarith only [h180, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_Qg, cost_U] at h181
  linarith only [h181, _rows.rate88, _rows.rate68]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_Qg, cost_UX] at h182
  linarith only [h182, _rows.rate88, _rows.rate79, _rows.rate13]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_Qg, cost_UXx] at h184
  linarith only [h184, _rows.rate88, _rows.rate79]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_Qg, cost_Ux] at h186
  linarith only [h186, _rows.rate88, _rows.rate79, _rows.rate12]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_Qg, cost_X] at h189
  linarith only [h189, _rows.rate88, _rows.rate69]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_Qg, cost_Xx] at h190
  linarith only [h190, _rows.rate88, _rows.rate79, _rows.rate11]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_Qg, cost_Y] at h193
  linarith only [h193, _rows.rate88, _rows.rate14]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_Qg, cost_YZ] at h194
  linarith only [h194, _rows.rate88, _rows.rate86, _rows.rate80, _rows.rate18]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_Qg, cost_Yz] at h195
  linarith only [h195, _rows.rate88, _rows.rate86, _rows.rate80, _rows.rate17]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_Qg, cost_Zz] at h196
  linarith only [h196, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate13]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_Qg, cost_d] at h197
  linarith only [h197, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_Qg, cost_e] at h198
  linarith only [h198, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_Qzg, cost_PY] at h199
  linarith only [h199, _rows.rate88, _rows.rate18]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_Qzg, cost_PZ] at h200
  linarith only [h200, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_Qzg, cost_UX] at h201
  linarith only [h201, _rows.rate88, _rows.rate79, _rows.rate18, _rows.rate13]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_Qzg, cost_Ux] at h202
  linarith only [h202, _rows.rate88, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_Qzg, cost_Xx] at h203
  linarith only [h203, _rows.rate88, _rows.rate79, _rows.rate18, _rows.rate11]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_Qzg, cost_YZ] at h204
  linarith only [h204, _rows.rate88, _rows.rate86, _rows.rate80, _rows.rate18]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_Qzg, cost_d] at h205
  linarith only [h205, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_Qzg, cost_e] at h206
  linarith only [h206, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_UXY, cost_Zz] at h211
  linarith only [h211, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate12, _rows.rate11]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_UXY, cost_g] at h214
  linarith only [h214, _rows.rate85, _rows.rate12, _rows.rate11]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_UY, cost_Zz] at h219
  linarith only [h219, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate11]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_UY, cost_g] at h222
  linarith only [h222, _rows.rate85, _rows.rate11]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_UxY, cost_Zz] at h227
  linarith only [h227, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate13, _rows.rate11]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_UxY, cost_g] at h230
  linarith only [h230, _rows.rate85, _rows.rate13, _rows.rate11]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_XQ, cost_P] at h231
  linarith only [h231, _rows.rate88, _rows.rate85, _rows.rate12]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_XQ, cost_U] at h233
  linarith only [h233, _rows.rate88, _rows.rate82, _rows.rate12]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_XQ, cost_Y] at h234
  linarith only [h234, _rows.rate88, _rows.rate86, _rows.rate12]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_XQ, cost_g] at h237
  linarith only [h237, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate12]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_XxY, cost_Zz] at h250
  linarith only [h250, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate13, _rows.rate12]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_XxY, cost_g] at h253
  linarith only [h253, _rows.rate85, _rows.rate13, _rows.rate12]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_YQ, cost_P] at h254
  linarith only [h254, _rows.rate88, _rows.rate85, _rows.rate15]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_YQ, cost_PY] at h255
  linarith only [h255, _rows.rate92]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_YQ, cost_PZ] at h256
  linarith only [h256, _rows.rate92, _rows.rate80, _rows.rate18]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_YQ, cost_Pg] at h257
  linarith only [h257, _rows.rate92, _rows.rate85]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_YQ, cost_Pz] at h258
  linarith only [h258, _rows.rate92, _rows.rate80, _rows.rate17]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_YQ, cost_U] at h259
  linarith only [h259, _rows.rate92, _rows.rate79, _rows.rate13, _rows.rate12]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_YQ, cost_UX] at h260
  linarith only [h260, _rows.rate88, _rows.rate85, _rows.rate79, _rows.rate13]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_YQ, cost_UXx] at h262
  linarith only [h262, _rows.rate88, _rows.rate85, _rows.rate79]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_YQ, cost_UZ] at h264
  linarith only [h264, _rows.rate88, _rows.rate85, _rows.rate82, _rows.rate80, _rows.rate18]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_YQ, cost_Ug] at h265
  linarith only [h265, _rows.rate88, _rows.rate85, _rows.rate82]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_YQ, cost_Ux] at h266
  linarith only [h266, _rows.rate88, _rows.rate85, _rows.rate79, _rows.rate12]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_YQ, cost_Uz] at h269
  linarith only [h269, _rows.rate88, _rows.rate85, _rows.rate82, _rows.rate80, _rows.rate17]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_YQ, cost_XZ] at h271
  linarith only [h271, _rows.rate88, _rows.rate85, _rows.rate83, _rows.rate80, _rows.rate18]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_YQ, cost_Xg] at h273
  linarith only [h273, _rows.rate88, _rows.rate85, _rows.rate83]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_YQ, cost_Xx] at h274
  linarith only [h274, _rows.rate88, _rows.rate85, _rows.rate79, _rows.rate11]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_YQ, cost_Xz] at h277
  linarith only [h277, _rows.rate88, _rows.rate85, _rows.rate83, _rows.rate80, _rows.rate17]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_YQ, cost_Z] at h278
  linarith only [h278, _rows.rate88, _rows.rate85, _rows.rate83, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_YQ, cost_Zg] at h281
  linarith only [h281, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_YQ, cost_Zz] at h282
  linarith only [h282, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate15]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_YQ, cost_d] at h283
  linarith only [h283, _rows.rate88, _rows.rate85, _rows.rate76]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_YQ, cost_e] at h284
  linarith only [h284, _rows.rate88, _rows.rate85, _rows.rate77]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_YQ, cost_g] at h285
  linarith only [h285, _rows.rate85, _rows.rate16]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_YQ, cost_x] at h286
  linarith only [h286, _rows.rate88, _rows.rate85, _rows.rate79, _rows.rate12, _rows.rate11]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_YQ, cost_xZ] at h288
  linarith only [h288, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate80, _rows.rate18]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_YQ, cost_xz] at h290
  linarith only [h290, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate80, _rows.rate17]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_YQ, cost_z] at h291
  linarith only [h291, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17, _rows.rate16]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_YQ, cost_zg] at h294
  linarith only [h294, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_xQ, cost_P] at h295
  linarith only [h295, _rows.rate88, _rows.rate85, _rows.rate13]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_xQ, cost_U] at h297
  linarith only [h297, _rows.rate88, _rows.rate82, _rows.rate13]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_xQ, cost_Y] at h300
  linarith only [h300, _rows.rate88, _rows.rate86, _rows.rate13]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_xQ, cost_g] at h304
  linarith only [h304, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban305_289 (_rows : Prices q) : hit305 q → hit289 q → False := by
  intro h305 h289
  rw [hit305, cost_xe, cost_P] at h305
  rw [hit289, cost_YQ, cost_xe] at h289
  linarith only [h305, h289, _rows.rate88, _rows.rate85, _rows.rate15]

theorem ban292_157 (_rows : Prices q) : hit292 q → hit157 q → False := by
  intro h292 h157
  rw [hit292, cost_YQ, cost_zd] at h292
  rw [hit157, cost_PYz, cost_Qg] at h157
  linarith only [h292, h157, _rows.rate85, _rows.rate76]

theorem ban261_142 (_rows : Prices q) : hit261 q → hit142 q → False := by
  intro h261 h142
  rw [hit261, cost_YQ, cost_UXZ] at h261
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h261, h142, _rows.rate85, _rows.rate79, _rows.rate13]

theorem ban279_142 (_rows : Prices q) : hit279 q → hit142 q → False := by
  intro h279 h142
  rw [hit279, cost_YQ, cost_Zd] at h279
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h279, h142, _rows.rate85, _rows.rate76]

theorem ban263_157 (_rows : Prices q) : hit263 q → hit157 q → False := by
  intro h263 h157
  rw [hit263, cost_YQ, cost_UXz] at h263
  rw [hit157, cost_PYz, cost_Qg] at h157
  linarith only [h263, h157, _rows.rate85, _rows.rate79, _rows.rate13]

theorem ban306_289 (_rows : Prices q) : hit306 q → hit289 q → False := by
  intro h306 h289
  rw [hit306, cost_xe, cost_PY] at h306
  rw [hit289, cost_YQ, cost_xe] at h289
  linarith only [h306, h289, _rows.rate92]

theorem ban232_157_146 (_rows : Prices q) : hit232 q → hit157 q → hit146 q → False := by
  intro h232 h157 h146
  rw [hit232, cost_XQ, cost_PY] at h232
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h232, h157, h146, _rows.rate82, _rows.rate17]

theorem ban296_157_148 (_rows : Prices q) : hit296 q → hit157 q → hit148 q → False := by
  intro h296 h157 h148
  rw [hit296, cost_xQ, cost_PY] at h296
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h296, h157, h148, _rows.rate82, _rows.rate17]

theorem ban268_157 (_rows : Prices q) : hit268 q → hit157 q → False := by
  intro h268 h157
  rw [hit268, cost_YQ, cost_Uxz] at h268
  rw [hit157, cost_PYz, cost_Qg] at h157
  linarith only [h268, h157, _rows.rate85, _rows.rate79, _rows.rate12]

theorem ban188_157 (_rows : Prices q) : hit188 q → hit157 q → False := by
  intro h188 h157
  rw [hit188, cost_Qg, cost_Uxz] at h188
  rw [hit157, cost_PYz, cost_Qg] at h157
  linarith only [h188, h157, _rows.rate79, _rows.rate12]

theorem ban276_157 (_rows : Prices q) : hit276 q → hit157 q → False := by
  intro h276 h157
  rw [hit276, cost_YQ, cost_Xxz] at h276
  rw [hit157, cost_PYz, cost_Qg] at h157
  linarith only [h276, h157, _rows.rate85, _rows.rate79, _rows.rate11]

theorem ban247_150 (_rows : Prices q) : hit247 q → hit150 q → False := by
  intro h247 h150
  rw [hit247, cost_XxY, cost_PY] at h247
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h247, h150, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban185_157 (_rows : Prices q) : hit185 q → hit157 q → False := by
  intro h185 h157
  rw [hit185, cost_Qg, cost_UXz] at h185
  rw [hit157, cost_PYz, cost_Qg] at h157
  linarith only [h185, h157, _rows.rate79, _rows.rate13]

theorem ban235_157_146 (_rows : Prices q) : hit235 q → hit157 q → hit146 q → False := by
  intro h235 h157 h146
  rw [hit235, cost_XQ, cost_d] at h235
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h235, h157, h146, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban192_157 (_rows : Prices q) : hit192 q → hit157 q → False := by
  intro h192 h157
  rw [hit192, cost_Qg, cost_Xxz] at h192
  rw [hit157, cost_PYz, cost_Qg] at h157
  linarith only [h192, h157, _rows.rate79, _rows.rate11]

theorem ban236_157_146 (_rows : Prices q) : hit236 q → hit157 q → hit146 q → False := by
  intro h236 h157 h146
  rw [hit236, cost_XQ, cost_e] at h236
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h236, h157, h146, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban207_146 (_rows : Prices q) : hit207 q → hit146 q → False := by
  intro h207 h146
  rw [hit207, cost_UXY, cost_P] at h207
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h207, h146, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate79, _rows.rate17, _rows.rate13]

theorem ban208_146 (_rows : Prices q) : hit208 q → hit146 q → False := by
  intro h208 h146
  rw [hit208, cost_UXY, cost_PY] at h208
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h208, h146, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban209_146 (_rows : Prices q) : hit209 q → hit146 q → False := by
  intro h209 h146
  rw [hit209, cost_UXY, cost_QZ] at h209
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h209, h146, _rows.rate80, _rows.rate17, _rows.rate15]

theorem ban210_146 (_rows : Prices q) : hit210 q → hit146 q → False := by
  intro h210 h146
  rw [hit210, cost_UXY, cost_Qz] at h210
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h210, h146, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban212_146 (_rows : Prices q) : hit212 q → hit146 q → False := by
  intro h212 h146
  rw [hit212, cost_UXY, cost_d] at h212
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h212, h146, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate76, _rows.rate17]

theorem ban213_146 (_rows : Prices q) : hit213 q → hit146 q → False := by
  intro h213 h146
  rw [hit213, cost_UXY, cost_e] at h213
  rw [hit146, cost_PYZ, cost_UXz] at h146
  linarith only [h213, h146, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate19, _rows.rate17]

theorem ban272_238 (_rows : Prices q) : hit272 q → hit238 q → False := by
  intro h272 h238
  rw [hit272, cost_YQ, cost_Xe] at h272
  rw [hit238, cost_Xe, cost_P] at h238
  linarith only [h272, h238, _rows.rate88, _rows.rate85, _rows.rate15]

theorem ban272_239 (_rows : Prices q) : hit272 q → hit239 q → False := by
  intro h272 h239
  rw [hit272, cost_YQ, cost_Xe] at h272
  rw [hit239, cost_Xe, cost_PY] at h239
  linarith only [h272, h239, _rows.rate92]

theorem ban272_240 (_rows : Prices q) : hit272 q → hit240 q → False := by
  intro h272 h240
  rw [hit272, cost_YQ, cost_Xe] at h272
  rw [hit240, cost_Xe, cost_QZ] at h240
  linarith only [h272, h240, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban272_241 (_rows : Prices q) : hit272 q → hit241 q → False := by
  intro h272 h241
  rw [hit272, cost_YQ, cost_Xe] at h272
  rw [hit241, cost_Xe, cost_Qz] at h241
  linarith only [h272, h241, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban272_242 (_rows : Prices q) : hit272 q → hit242 q → False := by
  intro h272 h242
  rw [hit272, cost_YQ, cost_Xe] at h272
  rw [hit242, cost_Xe, cost_U] at h242
  linarith only [h272, h242, _rows.rate88, _rows.rate85, _rows.rate68]

theorem ban272_244 (_rows : Prices q) : hit272 q → hit244 q → False := by
  intro h272 h244
  rw [hit272, cost_YQ, cost_Xe] at h272
  rw [hit244, cost_Xe, cost_d] at h244
  linarith only [h272, h244, _rows.rate88, _rows.rate85, _rows.rate76]

theorem ban272_245 (_rows : Prices q) : hit272 q → hit245 q → False := by
  intro h272 h245
  rw [hit272, cost_YQ, cost_Xe] at h272
  rw [hit245, cost_Xe, cost_g] at h245
  linarith only [h272, h245, _rows.rate88, _rows.rate85, _rows.rate83, _rows.rate77]

theorem ban248_150 (_rows : Prices q) : hit248 q → hit150 q → False := by
  intro h248 h150
  rw [hit248, cost_XxY, cost_QZ] at h248
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h248, h150, _rows.rate80, _rows.rate17, _rows.rate15]

theorem ban296_157_150 (_rows : Prices q) : hit296 q → hit157 q → hit150 q → False := by
  intro h296 h157 h150
  rw [hit296, cost_xQ, cost_PY] at h296
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h296, h157, h150, _rows.rate83, _rows.rate17]

theorem ban275_142 (_rows : Prices q) : hit275 q → hit142 q → False := by
  intro h275 h142
  rw [hit275, cost_YQ, cost_XxZ] at h275
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h275, h142, _rows.rate85, _rows.rate79, _rows.rate11]

theorem ban267_142 (_rows : Prices q) : hit267 q → hit142 q → False := by
  intro h267 h142
  rw [hit267, cost_YQ, cost_UxZ] at h267
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h267, h142, _rows.rate85, _rows.rate79, _rows.rate12]

theorem ban183_142 (_rows : Prices q) : hit183 q → hit142 q → False := by
  intro h183 h142
  rw [hit183, cost_Qg, cost_UXZ] at h183
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h183, h142, _rows.rate79, _rows.rate13]

theorem ban187_142 (_rows : Prices q) : hit187 q → hit142 q → False := by
  intro h187 h142
  rw [hit187, cost_Qg, cost_UxZ] at h187
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h187, h142, _rows.rate79, _rows.rate12]

theorem ban249_150 (_rows : Prices q) : hit249 q → hit150 q → False := by
  intro h249 h150
  rw [hit249, cost_XxY, cost_Qz] at h249
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h249, h150, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban191_142 (_rows : Prices q) : hit191 q → hit142 q → False := by
  intro h191 h142
  rw [hit191, cost_Qg, cost_XxZ] at h191
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h191, h142, _rows.rate79, _rows.rate11]

theorem ban302_162_142 (_rows : Prices q) : hit302 q → hit162 q → hit142 q → False := by
  intro h302 h162 h142
  rw [hit302, cost_xQ, cost_d] at h302
  rw [hit162, cost_PYz, cost_UxZ] at h162
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h302, h162, h142, _rows.rate82, _rows.rate76, _rows.rate18]

theorem ban232_159_142 (_rows : Prices q) : hit232 q → hit159 q → hit142 q → False := by
  intro h232 h159 h142
  rw [hit232, cost_XQ, cost_PY] at h232
  rw [hit159, cost_PYz, cost_UXZ] at h159
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h232, h159, h142, _rows.rate82, _rows.rate18]

theorem ban301_142 (_rows : Prices q) : hit301 q → hit142 q → False := by
  intro h301 h142
  rw [hit301, cost_xQ, cost_YZ] at h301
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h301, h142, _rows.rate86, _rows.rate13]

theorem ban235_159_142 (_rows : Prices q) : hit235 q → hit159 q → hit142 q → False := by
  intro h235 h159 h142
  rw [hit235, cost_XQ, cost_d] at h235
  rw [hit159, cost_PYz, cost_UXZ] at h159
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h235, h159, h142, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban236_159_142 (_rows : Prices q) : hit236 q → hit159 q → hit142 q → False := by
  intro h236 h159 h142
  rw [hit236, cost_XQ, cost_e] at h236
  rw [hit159, cost_PYz, cost_UXZ] at h159
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h236, h159, h142, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban207_159 (_rows : Prices q) : hit207 q → hit159 q → False := by
  intro h207 h159
  rw [hit207, cost_UXY, cost_P] at h207
  rw [hit159, cost_PYz, cost_UXZ] at h159
  linarith only [h207, h159, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban208_159 (_rows : Prices q) : hit208 q → hit159 q → False := by
  intro h208 h159
  rw [hit208, cost_UXY, cost_PY] at h208
  rw [hit159, cost_PYz, cost_UXZ] at h159
  linarith only [h208, h159, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban209_159 (_rows : Prices q) : hit209 q → hit159 q → False := by
  intro h209 h159
  rw [hit209, cost_UXY, cost_QZ] at h209
  rw [hit159, cost_PYz, cost_UXZ] at h159
  linarith only [h209, h159, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban251_150 (_rows : Prices q) : hit251 q → hit150 q → False := by
  intro h251 h150
  rw [hit251, cost_XxY, cost_d] at h251
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h251, h150, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate20, _rows.rate17]

theorem ban302_157_150 (_rows : Prices q) : hit302 q → hit157 q → hit150 q → False := by
  intro h302 h157 h150
  rw [hit302, cost_xQ, cost_d] at h302
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h302, h157, h150, _rows.rate83, _rows.rate76, _rows.rate17]

theorem ban210_159 (_rows : Prices q) : hit210 q → hit159 q → False := by
  intro h210 h159
  rw [hit210, cost_UXY, cost_Qz] at h210
  rw [hit159, cost_PYz, cost_UXZ] at h159
  linarith only [h210, h159, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban212_159 (_rows : Prices q) : hit212 q → hit159 q → False := by
  intro h212 h159
  rw [hit212, cost_UXY, cost_d] at h212
  rw [hit159, cost_PYz, cost_UXZ] at h159
  linarith only [h212, h159, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate76, _rows.rate18]

theorem ban213_159 (_rows : Prices q) : hit213 q → hit159 q → False := by
  intro h213 h159
  rw [hit213, cost_UXY, cost_e] at h213
  rw [hit159, cost_PYz, cost_UXZ] at h159
  linarith only [h213, h159, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate19, _rows.rate18]

theorem ban252_164 (_rows : Prices q) : hit252 q → hit164 q → False := by
  intro h252 h164
  rw [hit252, cost_XxY, cost_e] at h252
  rw [hit164, cost_PYz, cost_XxZ] at h164
  linarith only [h252, h164, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate19, _rows.rate18]

theorem ban302_164_142 (_rows : Prices q) : hit302 q → hit164 q → hit142 q → False := by
  intro h302 h164 h142
  rw [hit302, cost_xQ, cost_d] at h302
  rw [hit164, cost_PYz, cost_XxZ] at h164
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h302, h164, h142, _rows.rate83, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban246_164 (_rows : Prices q) : hit246 q → hit164 q → False := by
  intro h246 h164
  rw [hit246, cost_XxY, cost_P] at h246
  rw [hit164, cost_PYz, cost_XxZ] at h164
  linarith only [h246, h164, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban246_150 (_rows : Prices q) : hit246 q → hit150 q → False := by
  intro h246 h150
  rw [hit246, cost_XxY, cost_P] at h246
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h246, h150, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17, _rows.rate15]

theorem ban307_289 (_rows : Prices q) : hit307 q → hit289 q → False := by
  intro h307 h289
  rw [hit307, cost_xe, cost_QZ] at h307
  rw [hit289, cost_YQ, cost_xe] at h289
  linarith only [h307, h289, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban223_148 (_rows : Prices q) : hit223 q → hit148 q → False := by
  intro h223 h148
  rw [hit223, cost_UxY, cost_P] at h223
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h223, h148, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate79, _rows.rate17, _rows.rate12]

theorem ban224_148 (_rows : Prices q) : hit224 q → hit148 q → False := by
  intro h224 h148
  rw [hit224, cost_UxY, cost_PY] at h224
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h224, h148, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban225_148 (_rows : Prices q) : hit225 q → hit148 q → False := by
  intro h225 h148
  rw [hit225, cost_UxY, cost_QZ] at h225
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h225, h148, _rows.rate80, _rows.rate17, _rows.rate15]

theorem ban226_148 (_rows : Prices q) : hit226 q → hit148 q → False := by
  intro h226 h148
  rw [hit226, cost_UxY, cost_Qz] at h226
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h226, h148, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban228_148 (_rows : Prices q) : hit228 q → hit148 q → False := by
  intro h228 h148
  rw [hit228, cost_UxY, cost_d] at h228
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h228, h148, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate20, _rows.rate17]

theorem ban229_148 (_rows : Prices q) : hit229 q → hit148 q → False := by
  intro h229 h148
  rw [hit229, cost_UxY, cost_e] at h229
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h229, h148, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate19, _rows.rate17]

theorem ban302_157_148 (_rows : Prices q) : hit302 q → hit157 q → hit148 q → False := by
  intro h302 h157 h148
  rw [hit302, cost_xQ, cost_d] at h302
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h302, h157, h148, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban272_243 (_rows : Prices q) : hit272 q → hit243 q → False := by
  intro h272 h243
  rw [hit272, cost_YQ, cost_Xe] at h272
  rw [hit243, cost_Xe, cost_Zz] at h243
  linarith only [h272, h243, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate20, _rows.rate12]

theorem ban280_142 (_rows : Prices q) : hit280 q → hit142 q → False := by
  intro h280 h142
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h280, h142, _rows.rate85, _rows.rate77]

theorem ban293_292 (_rows : Prices q) : hit293 q → hit292 q → False := by
  intro h293 h292
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit292, cost_YQ, cost_zd] at h292
  linarith only [h293, h292, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate17]

theorem ban292_280 (_rows : Prices q) : hit292 q → hit280 q → False := by
  intro h292 h280
  rw [hit292, cost_YQ, cost_zd] at h292
  rw [hit280, cost_YQ, cost_Ze] at h280
  linarith only [h292, h280, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate14]

theorem ban307_293 (_rows : Prices q) : hit307 q → hit293 q → False := by
  intro h307 h293
  rw [hit307, cost_xe, cost_QZ] at h307
  rw [hit293, cost_YQ, cost_ze] at h293
  linarith only [h307, h293, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate13]

theorem ban308_293_287 (_rows : Prices q) : hit308 q → hit293 q → hit287 q → False := by
  intro h308 h293 h287
  rw [hit308, cost_xe, cost_Qz] at h308
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit287, cost_YQ, cost_xP] at h287
  linarith only [h308, h293, h287, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban252_150 (_rows : Prices q) : hit252 q → hit150 q → False := by
  intro h252 h150
  rw [hit252, cost_XxY, cost_e] at h252
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h252, h150, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate77, _rows.rate17]

theorem ban299_142 (_rows : Prices q) : hit299 q → hit142 q → False := by
  intro h299 h142
  rw [hit299, cost_xQ, cost_UZ] at h299
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h299, h142, _rows.rate82, _rows.rate13]

theorem ban312_287 (_rows : Prices q) : hit312 q → hit287 q → False := by
  intro h312 h287
  rw [hit312, cost_xe, cost_g] at h312
  rw [hit287, cost_YQ, cost_xP] at h287
  linarith only [h312, h287, _rows.rate88, _rows.rate85, _rows.rate20]

theorem ban309_293 (_rows : Prices q) : hit309 q → hit293 q → False := by
  intro h309 h293
  rw [hit309, cost_xe, cost_U] at h309
  rw [hit293, cost_YQ, cost_ze] at h293
  linarith only [h309, h293, _rows.rate88, _rows.rate85, _rows.rate82, _rows.rate80, _rows.rate17, _rows.rate13]

theorem ban311_293 (_rows : Prices q) : hit311 q → hit293 q → False := by
  intro h311 h293
  rw [hit311, cost_xe, cost_d] at h311
  rw [hit293, cost_YQ, cost_ze] at h293
  linarith only [h311, h293, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate17, _rows.rate13]

theorem ban305_293 (_rows : Prices q) : hit305 q → hit293 q → False := by
  intro h305 h293
  rw [hit305, cost_xe, cost_P] at h305
  rw [hit293, cost_YQ, cost_ze] at h293
  linarith only [h305, h293, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17, _rows.rate13]

theorem ban306_293_287 (_rows : Prices q) : hit306 q → hit293 q → hit287 q → False := by
  intro h306 h293 h287
  rw [hit306, cost_xe, cost_PY] at h306
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit287, cost_YQ, cost_xP] at h287
  linarith only [h306, h293, h287, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban223_162 (_rows : Prices q) : hit223 q → hit162 q → False := by
  intro h223 h162
  rw [hit223, cost_UxY, cost_P] at h223
  rw [hit162, cost_PYz, cost_UxZ] at h162
  linarith only [h223, h162, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban247_164 (_rows : Prices q) : hit247 q → hit164 q → False := by
  intro h247 h164
  rw [hit247, cost_XxY, cost_PY] at h247
  rw [hit164, cost_PYz, cost_XxZ] at h164
  linarith only [h247, h164, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban280_279 (_rows : Prices q) : hit280 q → hit279 q → False := by
  intro h280 h279
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit279, cost_YQ, cost_Zd] at h279
  linarith only [h280, h279, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate18]

theorem ban305_280 (_rows : Prices q) : hit305 q → hit280 q → False := by
  intro h305 h280
  rw [hit305, cost_xe, cost_P] at h305
  rw [hit280, cost_YQ, cost_Ze] at h280
  linarith only [h305, h280, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18, _rows.rate13]

theorem ban306_287_280 (_rows : Prices q) : hit306 q → hit287 q → hit280 q → False := by
  intro h306 h287 h280
  rw [hit306, cost_xe, cost_PY] at h306
  rw [hit287, cost_YQ, cost_xP] at h287
  rw [hit280, cost_YQ, cost_Ze] at h280
  linarith only [h306, h287, h280, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban307_287_280 (_rows : Prices q) : hit307 q → hit287 q → hit280 q → False := by
  intro h307 h287 h280
  rw [hit307, cost_xe, cost_QZ] at h307
  rw [hit287, cost_YQ, cost_xP] at h287
  rw [hit280, cost_YQ, cost_Ze] at h280
  linarith only [h307, h287, h280, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban308_280 (_rows : Prices q) : hit308 q → hit280 q → False := by
  intro h308 h280
  rw [hit308, cost_xe, cost_Qz] at h308
  rw [hit280, cost_YQ, cost_Ze] at h280
  linarith only [h308, h280, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate13]

theorem ban309_280 (_rows : Prices q) : hit309 q → hit280 q → False := by
  intro h309 h280
  rw [hit309, cost_xe, cost_U] at h309
  rw [hit280, cost_YQ, cost_Ze] at h280
  linarith only [h309, h280, _rows.rate88, _rows.rate85, _rows.rate82, _rows.rate80, _rows.rate18, _rows.rate13]

theorem ban311_280 (_rows : Prices q) : hit311 q → hit280 q → False := by
  intro h311 h280
  rw [hit311, cost_xe, cost_d] at h311
  rw [hit280, cost_YQ, cost_Ze] at h280
  linarith only [h311, h280, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate18, _rows.rate13]

theorem ban280_270_239 (_rows : Prices q) : hit280 q → hit270 q → hit239 q → False := by
  intro h280 h270 h239
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit270, cost_YQ, cost_XP] at h270
  rw [hit239, cost_Xe, cost_PY] at h239
  linarith only [h280, h270, h239, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban280_270_240 (_rows : Prices q) : hit280 q → hit270 q → hit240 q → False := by
  intro h280 h270 h240
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit270, cost_YQ, cost_XP] at h270
  rw [hit240, cost_Xe, cost_QZ] at h240
  linarith only [h280, h270, h240, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban280_241 (_rows : Prices q) : hit280 q → hit241 q → False := by
  intro h280 h241
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit241, cost_Xe, cost_Qz] at h241
  linarith only [h280, h241, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate12]

theorem ban280_242 (_rows : Prices q) : hit280 q → hit242 q → False := by
  intro h280 h242
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit242, cost_Xe, cost_U] at h242
  linarith only [h280, h242, _rows.rate88, _rows.rate85, _rows.rate82, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban280_244 (_rows : Prices q) : hit280 q → hit244 q → False := by
  intro h280 h244
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit244, cost_Xe, cost_d] at h244
  linarith only [h280, h244, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban280_245 (_rows : Prices q) : hit280 q → hit245 q → False := by
  intro h280 h245
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit245, cost_Xe, cost_g] at h245
  linarith only [h280, h245, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban270_243 (_rows : Prices q) : hit270 q → hit243 q → False := by
  intro h270 h243
  rw [hit270, cost_YQ, cost_XP] at h270
  rw [hit243, cost_Xe, cost_Zz] at h243
  linarith only [h270, h243, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate20]

theorem ban280_238 (_rows : Prices q) : hit280 q → hit238 q → False := by
  intro h280 h238
  rw [hit280, cost_YQ, cost_Ze] at h280
  rw [hit238, cost_Xe, cost_P] at h238
  linarith only [h280, h238, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban293_238 (_rows : Prices q) : hit293 q → hit238 q → False := by
  intro h293 h238
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit238, cost_Xe, cost_P] at h238
  linarith only [h293, h238, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17, _rows.rate12]

theorem ban293_270_239 (_rows : Prices q) : hit293 q → hit270 q → hit239 q → False := by
  intro h293 h270 h239
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit270, cost_YQ, cost_XP] at h270
  rw [hit239, cost_Xe, cost_PY] at h239
  linarith only [h293, h270, h239, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban293_240 (_rows : Prices q) : hit293 q → hit240 q → False := by
  intro h293 h240
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit240, cost_Xe, cost_QZ] at h240
  linarith only [h293, h240, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate12]

theorem ban293_270_241 (_rows : Prices q) : hit293 q → hit270 q → hit241 q → False := by
  intro h293 h270 h241
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit270, cost_YQ, cost_XP] at h270
  rw [hit241, cost_Xe, cost_Qz] at h241
  linarith only [h293, h270, h241, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban293_242 (_rows : Prices q) : hit293 q → hit242 q → False := by
  intro h293 h242
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit242, cost_Xe, cost_U] at h242
  linarith only [h293, h242, _rows.rate88, _rows.rate85, _rows.rate82, _rows.rate80, _rows.rate17, _rows.rate12]

theorem ban293_244 (_rows : Prices q) : hit293 q → hit244 q → False := by
  intro h293 h244
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit244, cost_Xe, cost_d] at h244
  linarith only [h293, h244, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate17, _rows.rate12]

theorem ban224_162 (_rows : Prices q) : hit224 q → hit162 q → False := by
  intro h224 h162
  rw [hit224, cost_UxY, cost_PY] at h224
  rw [hit162, cost_PYz, cost_UxZ] at h162
  linarith only [h224, h162, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban225_162 (_rows : Prices q) : hit225 q → hit162 q → False := by
  intro h225 h162
  rw [hit225, cost_UxY, cost_QZ] at h225
  rw [hit162, cost_PYz, cost_UxZ] at h162
  linarith only [h225, h162, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban226_162 (_rows : Prices q) : hit226 q → hit162 q → False := by
  intro h226 h162
  rw [hit226, cost_UxY, cost_Qz] at h226
  rw [hit162, cost_PYz, cost_UxZ] at h162
  linarith only [h226, h162, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban228_162 (_rows : Prices q) : hit228 q → hit162 q → False := by
  intro h228 h162
  rw [hit228, cost_UxY, cost_d] at h228
  rw [hit162, cost_PYz, cost_UxZ] at h162
  linarith only [h228, h162, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban229_162 (_rows : Prices q) : hit229 q → hit162 q → False := by
  intro h229 h162
  rw [hit229, cost_UxY, cost_e] at h229
  rw [hit162, cost_PYz, cost_UxZ] at h162
  linarith only [h229, h162, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate19, _rows.rate18]

theorem ban248_164 (_rows : Prices q) : hit248 q → hit164 q → False := by
  intro h248 h164
  rw [hit248, cost_XxY, cost_QZ] at h248
  rw [hit164, cost_PYz, cost_XxZ] at h164
  linarith only [h248, h164, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban249_164 (_rows : Prices q) : hit249 q → hit164 q → False := by
  intro h249 h164
  rw [hit249, cost_XxY, cost_Qz] at h249
  rw [hit164, cost_PYz, cost_XxZ] at h164
  linarith only [h249, h164, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate79, _rows.rate18, _rows.rate11]

theorem ban251_164 (_rows : Prices q) : hit251 q → hit164 q → False := by
  intro h251 h164
  rw [hit251, cost_XxY, cost_d] at h251
  rw [hit164, cost_PYz, cost_XxZ] at h164
  linarith only [h251, h164, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban293_157 (_rows : Prices q) : hit293 q → hit157 q → False := by
  intro h293 h157
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit157, cost_PYz, cost_Qg] at h157
  linarith only [h293, h157, _rows.rate85, _rows.rate81, _rows.rate19]

theorem ban303_157_148 (_rows : Prices q) : hit303 q → hit157 q → hit148 q → False := by
  intro h303 h157 h148
  rw [hit303, cost_xQ, cost_e] at h303
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h303, h157, h148, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban298_216_157_148 (_rows : Prices q) : hit298 q → hit216 q → hit157 q → hit148 q → False := by
  intro h298 h216 h157 h148
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit216, cost_UY, cost_PY] at h216
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h298, h216, h157, h148, _rows.rate85, _rows.rate17]

theorem ban298_217_148 (_rows : Prices q) : hit298 q → hit217 q → hit148 q → False := by
  intro h298 h217 h148
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit217, cost_UY, cost_QZ] at h217
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h298, h217, h148, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate79, _rows.rate17, _rows.rate12]

theorem ban298_218_157_148 (_rows : Prices q) : hit298 q → hit218 q → hit157 q → hit148 q → False := by
  intro h298 h218 h157 h148
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit218, cost_UY, cost_Qz] at h218
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h298, h218, h157, h148, _rows.rate82, _rows.rate80, _rows.rate17]

theorem ban298_220_157_148 (_rows : Prices q) : hit298 q → hit220 q → hit157 q → hit148 q → False := by
  intro h298 h220 h157 h148
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit220, cost_UY, cost_d] at h220
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h298, h220, h157, h148, _rows.rate82, _rows.rate76, _rows.rate17]

theorem ban298_221_157_148 (_rows : Prices q) : hit298 q → hit221 q → hit157 q → hit148 q → False := by
  intro h298 h221 h157 h148
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit221, cost_UY, cost_e] at h221
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit148, cost_PYZ, cost_Uxz] at h148
  linarith only [h298, h221, h157, h148, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban298_215 (_rows : Prices q) : hit298 q → hit215 q → False := by
  intro h298 h215
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit215, cost_UY, cost_P] at h215
  linarith only [h298, h215, _rows.rate88, _rows.rate85, _rows.rate13]

theorem ban308_289 (_rows : Prices q) : hit308 q → hit289 q → False := by
  intro h308 h289
  rw [hit308, cost_xe, cost_Qz] at h308
  rw [hit289, cost_YQ, cost_xe] at h289
  linarith only [h308, h289, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban310_289 (_rows : Prices q) : hit310 q → hit289 q → False := by
  intro h310 h289
  rw [hit310, cost_xe, cost_Zz] at h310
  rw [hit289, cost_YQ, cost_xe] at h289
  linarith only [h310, h289, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate81, _rows.rate80, _rows.rate19]

theorem ban312_289 (_rows : Prices q) : hit312 q → hit289 q → False := by
  intro h312 h289
  rw [hit312, cost_xe, cost_g] at h312
  rw [hit289, cost_YQ, cost_xe] at h289
  linarith only [h312, h289, _rows.rate88, _rows.rate85, _rows.rate14]

theorem ban296_162_142 (_rows : Prices q) : hit296 q → hit162 q → hit142 q → False := by
  intro h296 h162 h142
  rw [hit296, cost_xQ, cost_PY] at h296
  rw [hit162, cost_PYz, cost_UxZ] at h162
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h296, h162, h142, _rows.rate82, _rows.rate18]

theorem ban298_216_162_142 (_rows : Prices q) : hit298 q → hit216 q → hit162 q → hit142 q → False := by
  intro h298 h216 h162 h142
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit216, cost_UY, cost_PY] at h216
  rw [hit162, cost_PYz, cost_UxZ] at h162
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h298, h216, h162, h142, _rows.rate85, _rows.rate18]

theorem ban298_217_162_142 (_rows : Prices q) : hit298 q → hit217 q → hit162 q → hit142 q → False := by
  intro h298 h217 h162 h142
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit217, cost_UY, cost_QZ] at h217
  rw [hit162, cost_PYz, cost_UxZ] at h162
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h298, h217, h162, h142, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban298_218_162 (_rows : Prices q) : hit298 q → hit218 q → hit162 q → False := by
  intro h298 h218 h162
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit218, cost_UY, cost_Qz] at h218
  rw [hit162, cost_PYz, cost_UxZ] at h162
  linarith only [h298, h218, h162, _rows.rate80, _rows.rate15]

theorem ban298_220_162_142 (_rows : Prices q) : hit298 q → hit220 q → hit162 q → hit142 q → False := by
  intro h298 h220 h162 h142
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit220, cost_UY, cost_d] at h220
  rw [hit162, cost_PYz, cost_UxZ] at h162
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h298, h220, h162, h142, _rows.rate82, _rows.rate76, _rows.rate18]

theorem ban298_221_162_142 (_rows : Prices q) : hit298 q → hit221 q → hit162 q → hit142 q → False := by
  intro h298 h221 h162 h142
  rw [hit298, cost_xQ, cost_UY] at h298
  rw [hit221, cost_UY, cost_e] at h221
  rw [hit162, cost_PYz, cost_UxZ] at h162
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h298, h221, h162, h142, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban303_162_142 (_rows : Prices q) : hit303 q → hit162 q → hit142 q → False := by
  intro h303 h162 h142
  rw [hit303, cost_xQ, cost_e] at h303
  rw [hit162, cost_PYz, cost_UxZ] at h162
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h303, h162, h142, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban309_289 (_rows : Prices q) : hit309 q → hit289 q → False := by
  intro h309 h289
  rw [hit309, cost_xe, cost_U] at h309
  rw [hit289, cost_YQ, cost_xe] at h289
  linarith only [h309, h289, _rows.rate88, _rows.rate85, _rows.rate68]

theorem ban311_289 (_rows : Prices q) : hit311 q → hit289 q → False := by
  intro h311 h289
  rw [hit311, cost_xe, cost_d] at h311
  rw [hit289, cost_YQ, cost_xe] at h289
  linarith only [h311, h289, _rows.rate88, _rows.rate85, _rows.rate76]

theorem ban296_164_142 (_rows : Prices q) : hit296 q → hit164 q → hit142 q → False := by
  intro h296 h164 h142
  rw [hit296, cost_xQ, cost_PY] at h296
  rw [hit164, cost_PYz, cost_XxZ] at h164
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h296, h164, h142, _rows.rate83, _rows.rate18]

theorem ban303_164_142 (_rows : Prices q) : hit303 q → hit164 q → hit142 q → False := by
  intro h303 h164 h142
  rw [hit303, cost_xQ, cost_e] at h303
  rw [hit164, cost_PYz, cost_XxZ] at h164
  rw [hit142, cost_PYZ, cost_Qg] at h142
  linarith only [h303, h164, h142, _rows.rate83, _rows.rate77, _rows.rate18]

theorem ban303_157_150 (_rows : Prices q) : hit303 q → hit157 q → hit150 q → False := by
  intro h303 h157 h150
  rw [hit303, cost_xQ, cost_e] at h303
  rw [hit157, cost_PYz, cost_Qg] at h157
  rw [hit150, cost_PYZ, cost_Xxz] at h150
  linarith only [h303, h157, h150, _rows.rate83, _rows.rate77, _rows.rate17]

theorem ban293_279 (_rows : Prices q) : hit293 q → hit279 q → False := by
  intro h293 h279
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit279, cost_YQ, cost_Zd] at h279
  linarith only [h293, h279, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate77, _rows.rate17]

theorem ban293_245 (_rows : Prices q) : hit293 q → hit245 q → False := by
  intro h293 h245
  rw [hit293, cost_YQ, cost_ze] at h293
  rw [hit245, cost_Xe, cost_g] at h245
  linarith only [h293, h245, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate17, _rows.rate12]

theorem ban310_293 (_rows : Prices q) : hit310 q → hit293 q → False := by
  intro h310 h293
  rw [hit310, cost_xe, cost_Zz] at h310
  rw [hit293, cost_YQ, cost_ze] at h293
  linarith only [h310, h293, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate17, _rows.rate13]

theorem ban310_280 (_rows : Prices q) : hit310 q → hit280 q → False := by
  intro h310 h280
  rw [hit310, cost_xe, cost_Zz] at h310
  rw [hit280, cost_YQ, cost_Ze] at h280
  linarith only [h310, h280, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate18, _rows.rate13]

end Submission.Eleven.Split.PX3232111N
