import Submission.Eleven.Split.PX3223111CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_PY, cost_Q] at h151
  linarith only [h151, _rows.rate72]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_PY, cost_QZ] at h152
  linarith only [h152, _rows.rate79]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_PY, cost_U] at h153
  linarith only [h153, _rows.rate67]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_PY, cost_UX] at h154
  linarith only [h154, _rows.rate78, _rows.rate13]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_PY, cost_Ux] at h155
  linarith only [h155, _rows.rate78, _rows.rate12]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_PY, cost_X] at h156
  linarith only [h156, _rows.rate68]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_PY, cost_Xg] at h160
  linarith only [h160, _rows.rate82]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_PY, cost_Xx] at h161
  linarith only [h161, _rows.rate78, _rows.rate11]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_PY, cost_Z] at h162
  linarith only [h162, _rows.rate73]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_PY, cost_d] at h163
  linarith only [h163, _rows.rate74]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_PY, cost_de] at h164
  linarith only [h164, _rows.rate80, _rows.rate20]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_PY, cost_df] at h165
  linarith only [h165, _rows.rate80, _rows.rate19]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_PY, cost_ef] at h167
  linarith only [h167, _rows.rate80, _rows.rate18]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_PY, cost_f] at h169
  linarith only [h169, _rows.rate76]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_PY, cost_g] at h171
  linarith only [h171, _rows.rate77]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_PY, cost_x] at h172
  linarith only [h172, _rows.rate69]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_PY, cost_xZ] at h174
  linarith only [h174, _rows.rate87, _rows.rate83, _rows.rate79]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_PY, cost_xg] at h176
  linarith only [h176, _rows.rate83]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_Qg, cost_PY] at h177
  linarith only [h177, _rows.rate87]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_Qg, cost_PZ] at h178
  linarith only [h178, _rows.rate87, _rows.rate84, _rows.rate79]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_Qg, cost_UX] at h179
  linarith only [h179, _rows.rate87, _rows.rate78, _rows.rate13]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_Qg, cost_Ux] at h180
  linarith only [h180, _rows.rate87, _rows.rate78, _rows.rate12]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_Qg, cost_Xx] at h181
  linarith only [h181, _rows.rate87, _rows.rate78, _rows.rate11]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_Qg, cost_YZ] at h182
  linarith only [h182, _rows.rate87, _rows.rate85, _rows.rate79]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_Qg, cost_de] at h183
  linarith only [h183, _rows.rate87, _rows.rate80, _rows.rate20]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_Qg, cost_df] at h184
  linarith only [h184, _rows.rate87, _rows.rate80, _rows.rate19]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_Qg, cost_ef] at h185
  linarith only [h185, _rows.rate87, _rows.rate80, _rows.rate18]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_XPY, cost_Q] at h186
  linarith only [h186, _rows.rate72, _rows.rate12]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_XPY, cost_QZ] at h187
  linarith only [h187, _rows.rate79, _rows.rate12]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_XPY, cost_U] at h188
  linarith only [h188, _rows.rate78, _rows.rate13, _rows.rate12]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_XPY, cost_Ug] at h189
  linarith only [h189, _rows.rate81, _rows.rate12]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_XPY, cost_Ux] at h190
  linarith only [h190, _rows.rate78, _rows.rate12]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_XPY, cost_Z] at h191
  linarith only [h191, _rows.rate79, _rows.rate16, _rows.rate12]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_XPY, cost_de] at h192
  linarith only [h192, _rows.rate80, _rows.rate20, _rows.rate12]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_XPY, cost_df] at h193
  linarith only [h193, _rows.rate80, _rows.rate19, _rows.rate12]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_XPY, cost_ef] at h194
  linarith only [h194, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_XPY, cost_g] at h195
  linarith only [h195, _rows.rate77, _rows.rate12]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_XPY, cost_xZ] at h197
  linarith only [h197, _rows.rate87, _rows.rate83, _rows.rate79, _rows.rate12]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_XPY, cost_xg] at h198
  linarith only [h198, _rows.rate83, _rows.rate12]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_YQ, cost_P] at h205
  linarith only [h205, _rows.rate87, _rows.rate84, _rows.rate15]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_YQ, cost_PY] at h206
  linarith only [h206, _rows.rate90]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_YQ, cost_U] at h207
  linarith only [h207, _rows.rate87, _rows.rate81, _rows.rate15]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_YQ, cost_UX] at h208
  linarith only [h208, _rows.rate87, _rows.rate84, _rows.rate78, _rows.rate13]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_YQ, cost_Ux] at h209
  linarith only [h209, _rows.rate90, _rows.rate78, _rows.rate12]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_YQ, cost_X] at h210
  linarith only [h210, _rows.rate90, _rows.rate78, _rows.rate13, _rows.rate11]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_YQ, cost_Xx] at h211
  linarith only [h211, _rows.rate90, _rows.rate78, _rows.rate11]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_YQ, cost_Z] at h212
  linarith only [h212, _rows.rate90, _rows.rate73]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_YQ, cost_d] at h213
  linarith only [h213, _rows.rate90, _rows.rate74]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_YQ, cost_de] at h214
  linarith only [h214, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate20]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_YQ, cost_df] at h215
  linarith only [h215, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate19]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_YQ, cost_e] at h216
  linarith only [h216, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_YQ, cost_ef] at h217
  linarith only [h217, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate18]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_YQ, cost_f] at h218
  linarith only [h218, _rows.rate87, _rows.rate84, _rows.rate76]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_YQ, cost_g] at h219
  linarith only [h219, _rows.rate87, _rows.rate84, _rows.rate14]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_YQ, cost_x] at h220
  linarith only [h220, _rows.rate90, _rows.rate69]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_Yd, cost_g] at h224
  linarith only [h224, _rows.rate84, _rows.rate18]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_Ye, cost_Z] at h230
  linarith only [h230, _rows.rate87, _rows.rate84, _rows.rate79, _rows.rate19]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_Ye, cost_g] at h232
  linarith only [h232, _rows.rate84, _rows.rate19]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_Yf, cost_g] at h236
  linarith only [h236, _rows.rate84, _rows.rate20]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_xPY, cost_Q] at h238
  linarith only [h238, _rows.rate72, _rows.rate13]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_xPY, cost_QZ] at h239
  linarith only [h239, _rows.rate79, _rows.rate13]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_xPY, cost_U] at h240
  linarith only [h240, _rows.rate78, _rows.rate13, _rows.rate12]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_xPY, cost_UX] at h241
  linarith only [h241, _rows.rate78, _rows.rate13]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_xPY, cost_Ug] at h242
  linarith only [h242, _rows.rate81, _rows.rate13]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_xPY, cost_XZ] at h244
  linarith only [h244, _rows.rate87, _rows.rate82, _rows.rate79, _rows.rate13]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_xPY, cost_Xg] at h245
  linarith only [h245, _rows.rate82, _rows.rate13]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_xPY, cost_Z] at h246
  linarith only [h246, _rows.rate79, _rows.rate16, _rows.rate13]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_xPY, cost_de] at h247
  linarith only [h247, _rows.rate80, _rows.rate20, _rows.rate13]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_xPY, cost_df] at h248
  linarith only [h248, _rows.rate80, _rows.rate19, _rows.rate13]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_xPY, cost_ef] at h249
  linarith only [h249, _rows.rate80, _rows.rate18, _rows.rate13]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_xPY, cost_g] at h250
  linarith only [h250, _rows.rate82, _rows.rate13, _rows.rate12]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_xQ, cost_P] at h251
  linarith only [h251, _rows.rate87, _rows.rate84, _rows.rate13]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_xQ, cost_U] at h253
  linarith only [h253, _rows.rate87, _rows.rate81, _rows.rate13]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_xQ, cost_Y] at h254
  linarith only [h254, _rows.rate87, _rows.rate85, _rows.rate13]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_xQ, cost_g] at h258
  linarith only [h258, _rows.rate87, _rows.rate85, _rows.rate84, _rows.rate13]

theorem ban256_173 (_rows : Prices q) : hit256 q → hit173 q → False := by
  intro h256 h173
  rw [hit256, cost_xQ, cost_df] at h256
  rw [hit173, cost_PY, cost_xQ] at h173
  linarith only [h256, h173, _rows.rate80, _rows.rate19]

theorem ban257_173 (_rows : Prices q) : hit257 q → hit173 q → False := by
  intro h257 h173
  rw [hit257, cost_xQ, cost_ef] at h257
  rw [hit173, cost_PY, cost_xQ] at h173
  linarith only [h257, h173, _rows.rate80, _rows.rate18]

theorem ban259_175 (_rows : Prices q) : hit259 q → hit175 q → False := by
  intro h259 h175
  rw [hit259, cost_xe, cost_P] at h259
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h259, h175, _rows.rate15]

theorem ban243_196 (_rows : Prices q) : hit243 q → hit196 q → False := by
  intro h243 h196
  rw [hit243, cost_xPY, cost_XQ] at h243
  rw [hit196, cost_XPY, cost_xQ] at h196
  linarith only [h243, h196, _rows.rate72]

theorem ban255_173 (_rows : Prices q) : hit255 q → hit173 q → False := by
  intro h255 h173
  rw [hit255, cost_xQ, cost_de] at h255
  rw [hit173, cost_PY, cost_xQ] at h173
  linarith only [h255, h173, _rows.rate80, _rows.rate20]

theorem ban252_173 (_rows : Prices q) : hit252 q → hit173 q → False := by
  intro h252 h173
  rw [hit252, cost_xQ, cost_PY] at h252
  rw [hit173, cost_PY, cost_xQ] at h173
  linarith only [h252, h173]

theorem ban199_158 (_rows : Prices q) : hit199 q → hit158 q → False := by
  intro h199 h158
  rw [hit199, cost_Xe, cost_P] at h199
  rw [hit158, cost_PY, cost_Xe] at h158
  linarith only [h199, h158, _rows.rate15]

theorem ban200_158 (_rows : Prices q) : hit200 q → hit158 q → False := by
  intro h200 h158
  rw [hit200, cost_Xe, cost_PY] at h200
  rw [hit158, cost_PY, cost_Xe] at h158
  linarith only [h200, h158]

theorem ban226_168 (_rows : Prices q) : hit226 q → hit168 q → False := by
  intro h226 h168
  rw [hit226, cost_Ye, cost_P] at h226
  rw [hit168, cost_PY, cost_eg] at h168
  linarith only [h226, h168, _rows.rate84, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban168_157 (_rows : Prices q) : hit168 q → hit157 q → False := by
  intro h168 h157
  rw [hit168, cost_PY, cost_eg] at h168
  rw [hit157, cost_PY, cost_Xd] at h157
  linarith only [h168, h157, _rows.rate82, _rows.rate80, _rows.rate20]

theorem ban201_158 (_rows : Prices q) : hit201 q → hit158 q → False := by
  intro h201 h158
  rw [hit201, cost_Xe, cost_Q] at h201
  rw [hit158, cost_PY, cost_Xe] at h158
  linarith only [h201, h158, _rows.rate72]

theorem ban202_158 (_rows : Prices q) : hit202 q → hit158 q → False := by
  intro h202 h158
  rw [hit202, cost_Xe, cost_d] at h202
  rw [hit158, cost_PY, cost_Xe] at h158
  linarith only [h202, h158, _rows.rate74]

theorem ban203_158 (_rows : Prices q) : hit203 q → hit158 q → False := by
  intro h203 h158
  rw [hit203, cost_Xe, cost_f] at h203
  rw [hit158, cost_PY, cost_Xe] at h158
  linarith only [h203, h158, _rows.rate76]

theorem ban260_175 (_rows : Prices q) : hit260 q → hit175 q → False := by
  intro h260 h175
  rw [hit260, cost_xe, cost_PY] at h260
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h260, h175]

theorem ban204_175 (_rows : Prices q) : hit204 q → hit175 q → False := by
  intro h204 h175
  rw [hit204, cost_Xe, cost_g] at h204
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h204, h175, _rows.rate83, _rows.rate12]

theorem ban261_175 (_rows : Prices q) : hit261 q → hit175 q → False := by
  intro h261 h175
  rw [hit261, cost_xe, cost_Q] at h261
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h261, h175, _rows.rate79, _rows.rate17]

theorem ban262_175 (_rows : Prices q) : hit262 q → hit175 q → False := by
  intro h262 h175
  rw [hit262, cost_xe, cost_d] at h262
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h262, h175, _rows.rate83, _rows.rate80, _rows.rate21, _rows.rate20]

theorem ban263_175 (_rows : Prices q) : hit263 q → hit175 q → False := by
  intro h263 h175
  rw [hit263, cost_xe, cost_f] at h263
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h263, h175, _rows.rate76]

theorem ban264_175 (_rows : Prices q) : hit264 q → hit175 q → False := by
  intro h264 h175
  rw [hit264, cost_xe, cost_g] at h264
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h264, h175, _rows.rate77]

theorem ban221_166 (_rows : Prices q) : hit221 q → hit166 q → False := by
  intro h221 h166
  rw [hit221, cost_Yd, cost_PY] at h221
  rw [hit166, cost_PY, cost_dg] at h166
  linarith only [h221, h166, _rows.rate84]

theorem ban227_168 (_rows : Prices q) : hit227 q → hit168 q → False := by
  intro h227 h168
  rw [hit227, cost_Ye, cost_PY] at h227
  rw [hit168, cost_PY, cost_eg] at h168
  linarith only [h227, h168, _rows.rate84]

theorem ban228_168 (_rows : Prices q) : hit228 q → hit168 q → False := by
  intro h228 h168
  rw [hit228, cost_Ye, cost_Q] at h228
  rw [hit168, cost_PY, cost_eg] at h168
  linarith only [h228, h168, _rows.rate84, _rows.rate79, _rows.rate17]

theorem ban229_168 (_rows : Prices q) : hit229 q → hit168 q → False := by
  intro h229 h168
  rw [hit229, cost_Ye, cost_U] at h229
  rw [hit168, cost_PY, cost_eg] at h168
  linarith only [h229, h168, _rows.rate84, _rows.rate81, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban204_158 (_rows : Prices q) : hit204 q → hit158 q → False := by
  intro h204 h158
  rw [hit204, cost_Xe, cost_g] at h204
  rw [hit158, cost_PY, cost_Xe] at h158
  linarith only [h204, h158, _rows.rate77]

theorem ban233_170 (_rows : Prices q) : hit233 q → hit170 q → False := by
  intro h233 h170
  rw [hit233, cost_Yf, cost_PY] at h233
  rw [hit170, cost_PY, cost_fg] at h170
  linarith only [h233, h170, _rows.rate84]

theorem ban234_170 (_rows : Prices q) : hit234 q → hit170 q → False := by
  intro h234 h170
  rw [hit234, cost_Yf, cost_Q] at h234
  rw [hit170, cost_PY, cost_fg] at h170
  linarith only [h234, h170, _rows.rate84, _rows.rate79, _rows.rate17]

theorem ban235_170 (_rows : Prices q) : hit235 q → hit170 q → False := by
  intro h235 h170
  rw [hit235, cost_Yf, cost_U] at h235
  rw [hit170, cost_PY, cost_fg] at h170
  linarith only [h235, h170, _rows.rate81, _rows.rate15]

theorem ban237_170 (_rows : Prices q) : hit237 q → hit170 q → False := by
  intro h237 h170
  rw [hit237, cost_Yf, cost_x] at h237
  rw [hit170, cost_PY, cost_fg] at h170
  linarith only [h237, h170, _rows.rate83, _rows.rate15]

theorem ban222_166 (_rows : Prices q) : hit222 q → hit166 q → False := by
  intro h222 h166
  rw [hit222, cost_Yd, cost_Q] at h222
  rw [hit166, cost_PY, cost_dg] at h166
  linarith only [h222, h166, _rows.rate84, _rows.rate72]

theorem ban223_166 (_rows : Prices q) : hit223 q → hit166 q → False := by
  intro h223 h166
  rw [hit223, cost_Yd, cost_U] at h223
  rw [hit166, cost_PY, cost_dg] at h166
  linarith only [h223, h166, _rows.rate84, _rows.rate67]

theorem ban168_159 (_rows : Prices q) : hit168 q → hit159 q → False := by
  intro h168 h159
  rw [hit168, cost_PY, cost_eg] at h168
  rw [hit159, cost_PY, cost_Xf] at h159
  linarith only [h168, h159, _rows.rate82, _rows.rate80, _rows.rate18]

theorem ban231_168 (_rows : Prices q) : hit231 q → hit168 q → False := by
  intro h231 h168
  rw [hit231, cost_Ye, cost_f] at h231
  rw [hit168, cost_PY, cost_eg] at h168
  linarith only [h231, h168, _rows.rate84, _rows.rate82, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban243_203_175 (_rows : Prices q) : hit243 q → hit203 q → hit175 q → False := by
  intro h243 h203 h175
  rw [hit243, cost_xPY, cost_XQ] at h243
  rw [hit203, cost_Xe, cost_f] at h203
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h243, h203, h175, _rows.rate83, _rows.rate80, _rows.rate79, _rows.rate21, _rows.rate18, _rows.rate17]

theorem ban243_200_175 (_rows : Prices q) : hit243 q → hit200 q → hit175 q → False := by
  intro h243 h200 h175
  rw [hit243, cost_xPY, cost_XQ] at h243
  rw [hit200, cost_Xe, cost_PY] at h200
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h243, h200, h175, _rows.rate72]

theorem ban243_201_175 (_rows : Prices q) : hit243 q → hit201 q → hit175 q → False := by
  intro h243 h201 h175
  rw [hit243, cost_xPY, cost_XQ] at h243
  rw [hit201, cost_Xe, cost_Q] at h201
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h243, h201, h175, _rows.rate72]

theorem ban225_166 (_rows : Prices q) : hit225 q → hit166 q → False := by
  intro h225 h166
  rw [hit225, cost_Yd, cost_x] at h225
  rw [hit166, cost_PY, cost_dg] at h166
  linarith only [h225, h166, _rows.rate83, _rows.rate15]

theorem ban243_199_175 (_rows : Prices q) : hit243 q → hit199 q → hit175 q → False := by
  intro h243 h199 h175
  rw [hit243, cost_xPY, cost_XQ] at h243
  rw [hit199, cost_Xe, cost_P] at h199
  rw [hit175, cost_PY, cost_xe] at h175
  linarith only [h243, h199, h175, _rows.rate72, _rows.rate15]

end Submission.Eleven.Split.PX3223111C
