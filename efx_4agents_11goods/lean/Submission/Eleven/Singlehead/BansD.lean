import Submission.Eleven.Singlehead.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.SingleHead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_de, cost_g] at h186
  linarith only [h186, _rows.capD 10]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_de, cost_p] at h187
  linarith only [h187, _rows.capD 4]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_de, cost_py] at h188
  linarith only [h188, _rows.D_bid, _rows.D_refuse, _rows.D_rest]

theorem ban189_296 (_rows : Prices q) : hit189 q → hit296 q → False := by
  intro h189 h296
  rw [hit189, cost_de, cost_pz] at h189
  rw [hit296, cost_uz, cost_q] at h296
  linarith only [h189, h296, _rows.D_bid, _rows.D_refuse, _rows.capD 6]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_de, cost_q] at h190
  linarith only [h190, _rows.capD 6]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_de, cost_u] at h191
  linarith only [h191, _rows.capD 0]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_de, cost_uvw] at h192
  linarith only [h192, _rows.nonneg 3 2, _rows.capD 6, _rows.D_high]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_de, cost_uvx] at h193
  linarith only [h193, _rows.nonneg 3 3, _rows.capD 6, _rows.D_high]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_de, cost_uxw] at h194
  linarith only [h194, _rows.nonneg 3 1, _rows.capD 6, _rows.D_high]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_de, cost_v] at h195
  linarith only [h195, _rows.capD 1]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_de, cost_vxw] at h196
  linarith only [h196, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.capD 6, _rows.D_high]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_de, cost_w] at h197
  linarith only [h197, _rows.capD 3]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_de, cost_x] at h198
  linarith only [h198, _rows.capD 2]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_de, cost_y] at h199
  linarith only [h199, _rows.capD 5]

theorem ban200_296 (_rows : Prices q) : hit200 q → hit296 q → False := by
  intro h200 h296
  rw [hit200, cost_de, cost_yz] at h200
  rw [hit296, cost_uz, cost_q] at h296
  linarith only [h200, h296, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_rest]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_de, cost_z] at h201
  linarith only [h201, _rows.capD 7]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_q, cost_d] at h202
  linarith only [h202, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_q, cost_e] at h203
  linarith only [h203, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_q, cost_g] at h204
  linarith only [h204, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_high]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_q, cost_p] at h205
  linarith only [h205, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_q, cost_u] at h206
  linarith only [h206, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_high]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_q, cost_v] at h207
  linarith only [h207, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_q, cost_w] at h208
  linarith only [h208, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_q, cost_x] at h209
  linarith only [h209, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_q, cost_y] at h210
  linarith only [h210, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_high, _rows.D_rest]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_q, cost_z] at h211
  linarith only [h211, _rows.D_best]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_qd, cost_e] at h212
  linarith only [h212, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_qd, cost_g] at h213
  linarith only [h213, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_high]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_qd, cost_p] at h214
  linarith only [h214, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_qd, cost_u] at h215
  linarith only [h215, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_high]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_qd, cost_uvg] at h216
  linarith only [h216, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_one, _rows.D_high]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_qd, cost_uvx] at h217
  linarith only [h217, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.D_high]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_qd, cost_uxg] at h218
  linarith only [h218, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_one, _rows.D_high]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_qd, cost_v] at h219
  linarith only [h219, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_qd, cost_vxg] at h220
  linarith only [h220, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_qd, cost_w] at h221
  linarith only [h221, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_qd, cost_x] at h222
  linarith only [h222, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_qd, cost_y] at h223
  linarith only [h223, _rows.nonneg 3 6, _rows.D_bid, _rows.D_one, _rows.D_rest]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_qd, cost_z] at h224
  linarith only [h224, _rows.nonneg 3 8, _rows.D_best]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_qe, cost_d] at h225
  linarith only [h225, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_qe, cost_g] at h226
  linarith only [h226, _rows.nonneg 3 6, _rows.D_two]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_qe, cost_p] at h227
  linarith only [h227, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_qe, cost_u] at h228
  linarith only [h228, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_high]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_qe, cost_uvg] at h229
  linarith only [h229, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_two, _rows.D_high]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_qe, cost_uvx] at h230
  linarith only [h230, _rows.nonneg 3 3, _rows.capD 8, _rows.D_high]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_qe, cost_uxg] at h231
  linarith only [h231, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_two, _rows.D_high]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_qe, cost_v] at h232
  linarith only [h232, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_high]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_qe, cost_vxg] at h233
  linarith only [h233, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_qe, cost_w] at h234
  linarith only [h234, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_qe, cost_x] at h235
  linarith only [h235, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_qe, cost_y] at h236
  linarith only [h236, _rows.nonneg 3 6, _rows.D_bid, _rows.D_two, _rows.D_rest]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_qe, cost_z] at h237
  linarith only [h237, _rows.capD 8, _rows.D_best]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_qg, cost_d] at h238
  linarith only [h238, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_high]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_qg, cost_de] at h239
  linarith only [h239, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_high]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_qg, cost_e] at h240
  linarith only [h240, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_high]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_qg, cost_p] at h241
  linarith only [h241, _rows.nonneg 3 10, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_qg, cost_py] at h242
  linarith only [h242, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_high, _rows.D_rest]

theorem ban243_296 (_rows : Prices q) : hit243 q → hit296 q → False := by
  intro h243 h296
  rw [hit243, cost_qg, cost_pz] at h243
  rw [hit296, cost_uz, cost_q] at h296
  linarith only [h243, h296, _rows.nonneg 3 7, _rows.D_bid, _rows.D_refuse, _rows.capD 6]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_qg, cost_uvw] at h244
  linarith only [h244, _rows.nonneg 3 10, _rows.nonneg 3 2, _rows.D_high]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_qg, cost_uvx] at h245
  linarith only [h245, _rows.nonneg 3 10, _rows.nonneg 3 3, _rows.D_high]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_qg, cost_uxw] at h246
  linarith only [h246, _rows.nonneg 3 10, _rows.nonneg 3 1, _rows.D_high]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_qg, cost_vxw] at h247
  linarith only [h247, _rows.nonneg 3 8, _rows.capD 8, _rows.D_bid, _rows.D_high]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_qg, cost_yd] at h248
  linarith only [h248, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_high, _rows.D_rest]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_qg, cost_ye] at h249
  linarith only [h249, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_high, _rows.D_rest]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_qg, cost_yz] at h250
  linarith only [h250, _rows.D_bid, _rows.D_rest, _rows.D_best]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_qg, cost_z] at h251
  linarith only [h251, _rows.nonneg 3 10, _rows.D_best]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_qz, cost_d] at h252
  linarith only [h252, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_qz, cost_e] at h253
  linarith only [h253, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_qz, cost_g] at h254
  linarith only [h254, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_high]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_qz, cost_p] at h255
  linarith only [h255, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_refuse, _rows.D_high]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_qz, cost_u] at h256
  linarith only [h256, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_high]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_qz, cost_uvw] at h257
  linarith only [h257, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_high]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_qz, cost_uvx] at h258
  linarith only [h258, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_high]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_qz, cost_uxw] at h259
  linarith only [h259, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_high]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_qz, cost_v] at h260
  linarith only [h260, _rows.nonneg 3 10, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_high]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_qz, cost_vxw] at h261
  linarith only [h261, _rows.nonneg 3 8, _rows.nonneg 3 7, _rows.D_bid, _rows.D_two, _rows.D_high]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_qz, cost_w] at h262
  linarith only [h262, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_qz, cost_x] at h263
  linarith only [h263, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_high]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_qz, cost_y] at h264
  linarith only [h264, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_high, _rows.D_rest]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_ud, cost_e] at h265
  linarith only [h265, _rows.nonneg 3 8, _rows.D_bid, _rows.D_one]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_ud, cost_g] at h266
  linarith only [h266, _rows.nonneg 3 8, _rows.D_bid, _rows.D_one, _rows.D_two]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_ud, cost_p] at h267
  linarith only [h267, _rows.nonneg 3 8, _rows.D_bid, _rows.D_refuse]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_ud, cost_q] at h268
  linarith only [h268, _rows.D_bid, _rows.D_one, _rows.capD 6]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_ud, cost_v] at h269
  linarith only [h269, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_ud, cost_w] at h270
  linarith only [h270, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_ud, cost_x] at h271
  linarith only [h271, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_ud, cost_y] at h272
  linarith only [h272, _rows.nonneg 3 8, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_rest]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_ud, cost_z] at h273
  linarith only [h273, _rows.D_bid, _rows.D_one, _rows.capD 6, _rows.D_best]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_ue, cost_d] at h274
  linarith only [h274, _rows.nonneg 3 10, _rows.D_bid, _rows.D_two]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_ue, cost_g] at h275
  linarith only [h275, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_two]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_ue, cost_p] at h276
  linarith only [h276, _rows.D_bid, _rows.D_two, _rows.capD 4]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_ue, cost_q] at h277
  linarith only [h277, _rows.D_bid, _rows.D_two, _rows.capD 6]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_ue, cost_v] at h278
  linarith only [h278, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_ue, cost_w] at h279
  linarith only [h279, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_ue, cost_x] at h280
  linarith only [h280, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_ue, cost_y] at h281
  linarith only [h281, _rows.nonneg 3 8, _rows.D_bid, _rows.D_two, _rows.D_rest]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_ue, cost_z] at h282
  linarith only [h282, _rows.D_bid, _rows.D_two, _rows.capD 6, _rows.D_best]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_ug, cost_d] at h283
  linarith only [h283, _rows.capD 8, _rows.D_bid]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_ug, cost_e] at h284
  linarith only [h284, _rows.nonneg 3 10, _rows.D_bid, _rows.D_one]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_ug, cost_p] at h285
  linarith only [h285, _rows.D_bid, _rows.capD 4]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_ug, cost_q] at h286
  linarith only [h286, _rows.D_bid, _rows.capD 6]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_ug, cost_v] at h287
  linarith only [h287, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.capD 6, _rows.D_high]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_ug, cost_w] at h288
  linarith only [h288, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.capD 6, _rows.D_high]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_ug, cost_x] at h289
  linarith only [h289, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_bid, _rows.capD 6, _rows.D_high]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_ug, cost_y] at h290
  linarith only [h290, _rows.nonneg 3 0, _rows.D_bid, _rows.D_rest]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_ug, cost_z] at h291
  linarith only [h291, _rows.D_bid, _rows.capD 6, _rows.D_best]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_uz, cost_d] at h292
  linarith only [h292, _rows.nonneg 3 7, _rows.D_bid, _rows.D_two]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_uz, cost_e] at h293
  linarith only [h293, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_uz, cost_g] at h294
  linarith only [h294, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_two]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_uz, cost_p] at h295
  linarith only [h295, _rows.nonneg 3 7, _rows.D_bid, _rows.D_refuse]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_uz, cost_v] at h297
  linarith only [h297, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_uz, cost_w] at h298
  linarith only [h298, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_uz, cost_x] at h299
  linarith only [h299, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_uz, cost_y] at h300
  linarith only [h300, _rows.nonneg 3 7, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_rest]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_yde, cost_g] at h301
  linarith only [h301, _rows.nonneg 3 10, _rows.nonneg 3 5, _rows.D_one, _rows.D_two]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_yde, cost_p] at h302
  linarith only [h302, _rows.nonneg 3 10, _rows.nonneg 3 5, _rows.D_refuse]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_yde, cost_q] at h303
  linarith only [h303, _rows.nonneg 3 5, _rows.capD 6]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_yde, cost_uvw] at h304
  linarith only [h304, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.capD 6, _rows.D_high]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_yde, cost_uvx] at h305
  linarith only [h305, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.capD 6, _rows.D_high]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_yde, cost_uxw] at h306
  linarith only [h306, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.capD 6, _rows.D_high]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_yde, cost_vxw] at h307
  linarith only [h307, _rows.nonneg 3 8, _rows.nonneg 3 5, _rows.D_bid, _rows.D_two, _rows.capD 6, _rows.D_high]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_yde, cost_z] at h308
  linarith only [h308, _rows.nonneg 3 5, _rows.capD 6, _rows.D_best]

end Submission.Eleven.SingleHead
