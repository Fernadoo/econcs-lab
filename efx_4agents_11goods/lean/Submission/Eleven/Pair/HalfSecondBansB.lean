import Submission.Eleven.Pair.HalfSecondAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_de, cost_g] at h160
  linarith only [h160, _rows.nonneg 1 4, _rows.B_tail, _rows.B_rise]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_de, cost_p] at h161
  linarith only [h161, _rows.capB 4, _rows.B_rise]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_de, cost_q] at h162
  linarith only [h162, _rows.B_rise, _rows.capB 6]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_de, cost_u] at h163
  linarith only [h163, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_de, cost_ug] at h164
  linarith only [h164, _rows.nonneg 1 1, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_de, cost_uv] at h165
  linarith only [h165, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_de, cost_uvw] at h166
  linarith only [h166, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_de, cost_uvx] at h167
  linarith only [h167, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_de, cost_uxw] at h168
  linarith only [h168, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_de, cost_uy] at h169
  linarith only [h169, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_de, cost_v] at h170
  linarith only [h170, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_de, cost_vg] at h171
  linarith only [h171, _rows.nonneg 1 0, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_de, cost_vxw] at h172
  linarith only [h172, _rows.nonneg 1 0, _rows.B_rise, _rows.B_first]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_de, cost_vy] at h173
  linarith only [h173, _rows.nonneg 1 0, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_de, cost_w] at h174
  linarith only [h174, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_de, cost_x] at h175
  linarith only [h175, _rows.B_rise, _rows.capB 2]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_de, cost_y] at h176
  linarith only [h176, _rows.nonneg 1 4, _rows.B_rise]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_de, cost_z] at h177
  linarith only [h177, _rows.B_rise, _rows.capB 7]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_py, cost_d] at h178
  linarith only [h178, _rows.capB 8]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_py, cost_e] at h179
  linarith only [h179, _rows.capB 9]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_py, cost_g] at h180
  linarith only [h180, _rows.capB 10]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_py, cost_q] at h181
  linarith only [h181, _rows.capB 6]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_py, cost_u] at h182
  linarith only [h182, _rows.capB 0]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_py, cost_ug] at h183
  linarith only [h183, _rows.nonneg 1 1, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_py, cost_uv] at h184
  linarith only [h184, _rows.capB 4, _rows.B_first, _rows.B_need]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_py, cost_v] at h185
  linarith only [h185, _rows.capB 1]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_py, cost_vg] at h186
  linarith only [h186, _rows.nonneg 1 0, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_py, cost_w] at h187
  linarith only [h187, _rows.capB 3]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_py, cost_x] at h188
  linarith only [h188, _rows.capB 2]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_py, cost_z] at h189
  linarith only [h189, _rows.capB 7]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_pyg, cost_d] at h190
  linarith only [h190, _rows.nonneg 1 10, _rows.capB 8]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_pyg, cost_e] at h191
  linarith only [h191, _rows.nonneg 1 10, _rows.capB 9]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_pyg, cost_q] at h192
  linarith only [h192, _rows.nonneg 1 10, _rows.capB 6]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_pyg, cost_uvw] at h193
  linarith only [h193, _rows.nonneg 1 10, _rows.nonneg 1 2, _rows.B_first]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_pyg, cost_uvx] at h194
  linarith only [h194, _rows.nonneg 1 10, _rows.nonneg 1 3, _rows.B_first]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_pyg, cost_uxw] at h195
  linarith only [h195, _rows.nonneg 1 10, _rows.nonneg 1 1, _rows.B_first]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_pyg, cost_vxw] at h196
  linarith only [h196, _rows.nonneg 1 10, _rows.nonneg 1 0, _rows.B_first]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_pyg, cost_z] at h197
  linarith only [h197, _rows.nonneg 1 10, _rows.capB 7]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_pyz, cost_d] at h198
  linarith only [h198, _rows.nonneg 1 7, _rows.capB 8]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_pyz, cost_e] at h199
  linarith only [h199, _rows.nonneg 1 7, _rows.capB 9]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_pyz, cost_g] at h200
  linarith only [h200, _rows.nonneg 1 4, _rows.nonneg 1 7, _rows.B_tail]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_pyz, cost_q] at h201
  linarith only [h201, _rows.nonneg 1 7, _rows.capB 6]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_pyz, cost_uvw] at h202
  linarith only [h202, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_first]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_pyz, cost_uvx] at h203
  linarith only [h203, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_first]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_pyz, cost_uxw] at h204
  linarith only [h204, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_first]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_pyz, cost_vxw] at h205
  linarith only [h205, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_first]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_wde, cost_g] at h206
  linarith only [h206, _rows.B_tail, _rows.B_rise, _rows.capB 2, _rows.B_need]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_wde, cost_p] at h207
  linarith only [h207, _rows.nonneg 1 3, _rows.capB 4, _rows.B_rise]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_wde, cost_py] at h208
  linarith only [h208, _rows.nonneg 1 3, _rows.B_rise]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_wde, cost_q] at h209
  linarith only [h209, _rows.nonneg 1 3, _rows.B_rise, _rows.capB 6]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_wde, cost_u] at h210
  linarith only [h210, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_wde, cost_ug] at h211
  linarith only [h211, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_wde, cost_uv] at h212
  linarith only [h212, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_wde, cost_v] at h213
  linarith only [h213, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_wde, cost_vg] at h214
  linarith only [h214, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_wde, cost_x] at h215
  linarith only [h215, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban216_230 (_rows : Prices q) : hit216 q → hit230 q → False := by
  intro h216 h230
  rw [hit216, cost_wde, cost_xp] at h216
  rw [hit230, cost_xde, cost_wp] at h230
  linarith only [h216, h230, _rows.capB 4, _rows.B_rise]

theorem ban216_231 (_rows : Prices q) : hit216 q → hit231 q → False := by
  intro h216 h231
  rw [hit216, cost_wde, cost_xp] at h216
  rw [hit231, cost_xde, cost_wy] at h231
  linarith only [h216, h231, _rows.nonneg 1 4, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban217_230 (_rows : Prices q) : hit217 q → hit230 q → False := by
  intro h217 h230
  rw [hit217, cost_wde, cost_xy] at h217
  rw [hit230, cost_xde, cost_wp] at h230
  linarith only [h217, h230, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban217_231 (_rows : Prices q) : hit217 q → hit231 q → False := by
  intro h217 h231
  rw [hit217, cost_wde, cost_xy] at h217
  rw [hit231, cost_xde, cost_wy] at h231
  linarith only [h217, h231, _rows.nonneg 1 4, _rows.B_rise]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_wde, cost_y] at h218
  linarith only [h218, _rows.nonneg 1 4, _rows.nonneg 1 3, _rows.B_rise]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_wde, cost_z] at h219
  linarith only [h219, _rows.nonneg 1 3, _rows.B_rise, _rows.capB 7]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_xde, cost_g] at h220
  linarith only [h220, _rows.nonneg 1 4, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_xde, cost_p] at h221
  linarith only [h221, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_xde, cost_py] at h222
  linarith only [h222, _rows.nonneg 1 2, _rows.B_rise]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_xde, cost_q] at h223
  linarith only [h223, _rows.nonneg 1 2, _rows.B_rise, _rows.capB 6]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_xde, cost_u] at h224
  linarith only [h224, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_xde, cost_ug] at h225
  linarith only [h225, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_xde, cost_uv] at h226
  linarith only [h226, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_xde, cost_v] at h227
  linarith only [h227, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_xde, cost_vg] at h228
  linarith only [h228, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_xde, cost_w] at h229
  linarith only [h229, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_xde, cost_y] at h232
  linarith only [h232, _rows.nonneg 1 4, _rows.nonneg 1 2, _rows.B_rise]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_xde, cost_z] at h233
  linarith only [h233, _rows.nonneg 1 2, _rows.B_rise, _rows.capB 7]

theorem ban234_251 (_rows : Prices q) : hit234 q → hit251 q → False := by
  intro h234 h251
  rw [hit234, cost_xwp, cost_de] at h234
  rw [hit251, cost_yde, cost_wp] at h251
  linarith only [h234, h251, _rows.nonneg 1 2, _rows.capB 4]

theorem ban234_253 (_rows : Prices q) : hit234 q → hit253 q → False := by
  intro h234 h253
  rw [hit234, cost_xwp, cost_de] at h234
  rw [hit253, cost_yde, cost_xp] at h253
  linarith only [h234, h253, _rows.nonneg 1 3, _rows.capB 4]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_xwp, cost_q] at h235
  linarith only [h235, _rows.capB 6, _rows.B_need]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_xwp, cost_ug] at h236
  linarith only [h236, _rows.nonneg 1 1, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_xwp, cost_uv] at h237
  linarith only [h237, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_first, _rows.B_need]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_xwp, cost_vg] at h238
  linarith only [h238, _rows.nonneg 1 0, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban239_251 (_rows : Prices q) : hit239 q → hit251 q → False := by
  intro h239 h251
  rw [hit239, cost_xwp, cost_yd] at h239
  rw [hit251, cost_yde, cost_wp] at h251
  linarith only [h239, h251, _rows.nonneg 1 9, _rows.nonneg 1 2]

theorem ban239_253 (_rows : Prices q) : hit239 q → hit253 q → False := by
  intro h239 h253
  rw [hit239, cost_xwp, cost_yd] at h239
  rw [hit253, cost_yde, cost_xp] at h253
  linarith only [h239, h253, _rows.nonneg 1 9, _rows.nonneg 1 3]

theorem ban240_251 (_rows : Prices q) : hit240 q → hit251 q → False := by
  intro h240 h251
  rw [hit240, cost_xwp, cost_ye] at h240
  rw [hit251, cost_yde, cost_wp] at h251
  linarith only [h240, h251, _rows.nonneg 1 8, _rows.nonneg 1 2]

theorem ban240_253 (_rows : Prices q) : hit240 q → hit253 q → False := by
  intro h240 h253
  rw [hit240, cost_xwp, cost_ye] at h240
  rw [hit253, cost_yde, cost_xp] at h253
  linarith only [h240, h253, _rows.nonneg 1 8, _rows.nonneg 1 3]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_xwp, cost_z] at h241
  linarith only [h241, _rows.B_need, _rows.capB 7]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_yde, cost_g] at h242
  linarith only [h242, _rows.nonneg 1 8, _rows.nonneg 1 9, _rows.B_tail]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_yde, cost_p] at h243
  linarith only [h243, _rows.capB 4, _rows.B_rise]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_yde, cost_q] at h244
  linarith only [h244, _rows.capB 4, _rows.B_rise, _rows.capB 6]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_yde, cost_u] at h245
  linarith only [h245, _rows.nonneg 1 1, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_yde, cost_ug] at h246
  linarith only [h246, _rows.nonneg 1 1, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_yde, cost_uv] at h247
  linarith only [h247, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_yde, cost_v] at h248
  linarith only [h248, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_yde, cost_vg] at h249
  linarith only [h249, _rows.nonneg 1 0, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_yde, cost_w] at h250
  linarith only [h250, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_yde, cost_x] at h252
  linarith only [h252, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_yde, cost_xw] at h254
  linarith only [h254, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_yde, cost_z] at h255
  linarith only [h255, _rows.capB 4, _rows.B_rise, _rows.capB 7]

end Submission.Eleven.Pair.Half.Second
