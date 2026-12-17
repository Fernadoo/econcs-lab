import Submission.Eleven.Pair.FaceBAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban207_211 (_rows : Prices q) : hit207 q → hit211 q → False := by
  intro h207 h211
  rw [hit207, cost_peg, cost_py] at h207
  rw [hit211, cost_pyg, cost_uwe] at h211
  linarith only [h207, h211, _rows.nonneg 1 10, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban207_215_231_245_255 (_rows : Prices q) : hit207 q → hit215 q → hit231 q → hit245 q → hit255 q → False := by
  intro h207 h215 h231 h245 h255
  rw [hit207, cost_peg, cost_py] at h207
  rw [hit215, cost_pyg, cost_uze] at h215
  rw [hit231, cost_pzg, cost_py] at h231
  rw [hit245, cost_uvxw, cost_q] at h245
  rw [hit255, cost_vq, cost_py] at h255
  linarith only [h207, h215, h231, h245, h255, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_uvg_py, _rows.B_p_u]

theorem ban207_216_231 (_rows : Prices q) : hit207 q → hit216 q → hit231 q → False := by
  intro h207 h216 h231
  rw [hit207, cost_peg, cost_py] at h207
  rw [hit216, cost_pyg, cost_wze] at h216
  rw [hit231, cost_pzg, cost_py] at h231
  linarith only [h207, h216, h231, _rows.nonneg 1 10, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw, _rows.B_p_v]

theorem ban207_231_247 (_rows : Prices q) : hit207 q → hit231 q → hit247 q → False := by
  intro h207 h231 h247
  rw [hit207, cost_peg, cost_py] at h207
  rw [hit231, cost_pzg, cost_py] at h231
  rw [hit247, cost_uvxw, cost_ze] at h247
  linarith only [h207, h231, h247, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_p_u, _rows.B_p_v]

theorem ban207_233 (_rows : Prices q) : hit207 q → hit233 q → False := by
  intro h207 h233
  rw [hit207, cost_peg, cost_py] at h207
  rw [hit233, cost_uvg, cost_pe] at h233
  linarith only [h207, h233, _rows.nonneg 1 10, _rows.B_uvg_py]

theorem ban207_239 (_rows : Prices q) : hit207 q → hit239 q → False := by
  intro h207 h239
  rw [hit207, cost_peg, cost_py] at h207
  rw [hit239, cost_uvg, cost_ye] at h239
  linarith only [h207, h239, _rows.B_uvg_py, _rows.B_p_u, _rows.B_p_v]

theorem ban207_243 (_rows : Prices q) : hit207 q → hit243 q → False := by
  intro h207 h243
  rw [hit207, cost_peg, cost_py] at h207
  rw [hit243, cost_uvxw, cost_pe] at h243
  linarith only [h207, h243, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_uvg_py]

theorem ban208_231_247 (_rows : Prices q) : hit208 q → hit231 q → hit247 q → False := by
  intro h208 h231 h247
  rw [hit208, cost_peg, cost_wd] at h208
  rw [hit231, cost_pzg, cost_py] at h231
  rw [hit247, cost_uvxw, cost_ze] at h247
  linarith only [h208, h231, h247, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_py_de, _rows.B_uvg_py, _rows.B_p_u, _rows.B_p_v]

theorem ban208_233 (_rows : Prices q) : hit208 q → hit233 q → False := by
  intro h208 h233
  rw [hit208, cost_peg, cost_wd] at h208
  rw [hit233, cost_uvg, cost_pe] at h233
  linarith only [h208, h233, _rows.nonneg 1 2, _rows.B_py_de, _rows.capB 4, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban208_239 (_rows : Prices q) : hit208 q → hit239 q → False := by
  intro h208 h239
  rw [hit208, cost_peg, cost_wd] at h208
  rw [hit239, cost_uvg, cost_ye] at h239
  linarith only [h208, h239, _rows.nonneg 1 2, _rows.B_py_dg, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw, _rows.B_p_v]

theorem ban208_243 (_rows : Prices q) : hit208 q → hit243 q → False := by
  intro h208 h243
  rw [hit208, cost_peg, cost_wd] at h208
  rw [hit243, cost_uvxw, cost_pe] at h243
  linarith only [h208, h243, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_py_de, _rows.B_uvg_py]

theorem ban208_245_255 (_rows : Prices q) : hit208 q → hit245 q → hit255 q → False := by
  intro h208 h245 h255
  rw [hit208, cost_peg, cost_wd] at h208
  rw [hit245, cost_uvxw, cost_q] at h245
  rw [hit255, cost_vq, cost_py] at h255
  linarith only [h208, h245, h255, _rows.nonneg 1 9, _rows.nonneg 1 2, _rows.B_py_dg, _rows.B_uvg_py, _rows.B_p_u]

theorem ban209_231_247 (_rows : Prices q) : hit209 q → hit231 q → hit247 q → False := by
  intro h209 h231 h247
  rw [hit209, cost_peg, cost_xd] at h209
  rw [hit231, cost_pzg, cost_py] at h231
  rw [hit247, cost_uvxw, cost_ze] at h247
  linarith only [h209, h231, h247, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_py_de, _rows.B_py_eg, _rows.B_uvg_py, _rows.B_p_u, _rows.B_p_v]

theorem ban209_233 (_rows : Prices q) : hit209 q → hit233 q → False := by
  intro h209 h233
  rw [hit209, cost_peg, cost_xd] at h209
  rw [hit233, cost_uvg, cost_pe] at h233
  linarith only [h209, h233, _rows.nonneg 1 3, _rows.B_py_de, _rows.capB 4, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban209_239 (_rows : Prices q) : hit209 q → hit239 q → False := by
  intro h209 h239
  rw [hit209, cost_peg, cost_xd] at h209
  rw [hit239, cost_uvg, cost_ye] at h239
  linarith only [h209, h239, _rows.nonneg 1 3, _rows.B_py_dg, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw, _rows.B_p_v]

theorem ban209_243 (_rows : Prices q) : hit209 q → hit243 q → False := by
  intro h209 h243
  rw [hit209, cost_peg, cost_xd] at h209
  rw [hit243, cost_uvxw, cost_pe] at h243
  linarith only [h209, h243, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.B_py_de, _rows.B_uvg_py]

theorem ban209_245_255 (_rows : Prices q) : hit209 q → hit245 q → hit255 q → False := by
  intro h209 h245 h255
  rw [hit209, cost_peg, cost_xd] at h209
  rw [hit245, cost_uvxw, cost_q] at h245
  rw [hit255, cost_vq, cost_py] at h255
  linarith only [h209, h245, h255, _rows.nonneg 1 9, _rows.nonneg 1 3, _rows.B_py_dg, _rows.B_uvg_py, _rows.B_p_u]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_peg, cost_xw] at h210
  linarith only [h210, _rows.nonneg 1 9, _rows.nonneg 1 4, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban212_231 (_rows : Prices q) : hit212 q → hit231 q → False := by
  intro h212 h231
  rw [hit212, cost_pyg, cost_uwz] at h212
  rw [hit231, cost_pzg, cost_py] at h231
  linarith only [h212, h231, _rows.nonneg 1 10, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_pyg, cost_ux] at h213
  linarith only [h213, _rows.nonneg 1 10, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_py_uvxw]

theorem ban214_231 (_rows : Prices q) : hit214 q → hit231 q → False := by
  intro h214 h231
  rw [hit214, cost_pyg, cost_uz] at h214
  rw [hit231, cost_pzg, cost_py] at h231
  linarith only [h214, h231, _rows.nonneg 1 10, _rows.B_p_u]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_pyg, cost_xz] at h217
  linarith only [h217, _rows.nonneg 1 3, _rows.B_uvg_py, _rows.B_py_uvxw, _rows.capB 7]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_pyz, cost_uv] at h218
  linarith only [h218, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_pyz, cost_uvw] at h219
  linarith only [h219, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_pyz, cost_uvx] at h220
  linarith only [h220, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_pyz, cost_uw] at h221
  linarith only [h221, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban222_256 (_rows : Prices q) : hit222 q → hit256 q → False := by
  intro h222 h256
  rw [hit222, cost_pyz, cost_uwg] at h222
  rw [hit256, cost_wpg, cost_de] at h256
  linarith only [h222, h256, _rows.nonneg 1 7, _rows.B_py_de, _rows.B_p_u]

theorem ban222_257 (_rows : Prices q) : hit222 q → hit257 q → False := by
  intro h222 h257
  rw [hit222, cost_pyz, cost_uwg] at h222
  rw [hit257, cost_wpg, cost_py] at h257
  linarith only [h222, h257, _rows.nonneg 1 7, _rows.B_p_u]

theorem ban222_258 (_rows : Prices q) : hit222 q → hit258 q → False := by
  intro h222 h258
  rw [hit222, cost_pyz, cost_uwg] at h222
  rw [hit258, cost_wpg, cost_vd] at h258
  linarith only [h222, h258, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_py_dg, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban222_259 (_rows : Prices q) : hit222 q → hit259 q → False := by
  intro h222 h259
  rw [hit222, cost_pyz, cost_uwg] at h222
  rw [hit259, cost_wpg, cost_ve] at h259
  linarith only [h222, h259, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_py_eg, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_pyz, cost_ux] at h223
  linarith only [h223, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban224_260 (_rows : Prices q) : hit224 q → hit260 q → False := by
  intro h224 h260
  rw [hit224, cost_pyz, cost_uxg] at h224
  rw [hit260, cost_xpg, cost_de] at h260
  linarith only [h224, h260, _rows.nonneg 1 7, _rows.B_py_de, _rows.B_p_u]

theorem ban224_261 (_rows : Prices q) : hit224 q → hit261 q → False := by
  intro h224 h261
  rw [hit224, cost_pyz, cost_uxg] at h224
  rw [hit261, cost_xpg, cost_py] at h261
  linarith only [h224, h261, _rows.nonneg 1 7, _rows.B_p_u]

theorem ban224_262 (_rows : Prices q) : hit224 q → hit262 q → False := by
  intro h224 h262
  rw [hit224, cost_pyz, cost_uxg] at h224
  rw [hit262, cost_xpg, cost_vd] at h262
  linarith only [h224, h262, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_py_dg, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban224_263 (_rows : Prices q) : hit224 q → hit263 q → False := by
  intro h224 h263
  rw [hit224, cost_pyz, cost_uxg] at h224
  rw [hit263, cost_xpg, cost_ve] at h263
  linarith only [h224, h263, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_py_eg, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_pyz, cost_uxw] at h225
  linarith only [h225, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_pyz, cost_vw] at h226
  linarith only [h226, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_pyz, cost_vx] at h227
  linarith only [h227, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_pyz, cost_vxw] at h228
  linarith only [h228, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_pyz, cost_xw] at h229
  linarith only [h229, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_py_uvxw]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_pyz, cost_xwg] at h230
  linarith only [h230, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban231_235 (_rows : Prices q) : hit231 q → hit235 q → False := by
  intro h231 h235
  rw [hit231, cost_pzg, cost_py] at h231
  rw [hit235, cost_uvg, cost_pz] at h235
  linarith only [h231, h235, _rows.nonneg 1 10, _rows.B_uvg_py]

theorem ban231_240 (_rows : Prices q) : hit231 q → hit240 q → False := by
  intro h231 h240
  rw [hit231, cost_pzg, cost_py] at h231
  rw [hit240, cost_uvg, cost_yz] at h240
  linarith only [h231, h240, _rows.B_uvg_py, _rows.B_p_u, _rows.B_p_v]

theorem ban231_244 (_rows : Prices q) : hit231 q → hit244 q → False := by
  intro h231 h244
  rw [hit231, cost_pzg, cost_py] at h231
  rw [hit244, cost_uvxw, cost_pz] at h244
  linarith only [h231, h244, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_uvg_py]

theorem ban232_245 (_rows : Prices q) : hit232 q → hit245 q → False := by
  intro h232 h245
  rw [hit232, cost_qg, cost_py] at h232
  rw [hit245, cost_uvxw, cost_q] at h245
  linarith only [h232, h245, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_uvg_py]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_uvg, cost_py] at h234
  linarith only [h234, _rows.B_uvg_py]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_uvg, cost_wd] at h236
  linarith only [h236, _rows.nonneg 1 2, _rows.B_py_dg, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_uvg, cost_xd] at h237
  linarith only [h237, _rows.nonneg 1 3, _rows.B_py_dg, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_uvg, cost_xw] at h238
  linarith only [h238, _rows.nonneg 1 10, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_uvxw, cost_d] at h241
  linarith only [h241, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_py_dg, _rows.B_uvg_py]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_uvxw, cost_g] at h242
  linarith only [h242, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py]

theorem ban245_264 (_rows : Prices q) : hit245 q → hit264 q → False := by
  intro h245 h264
  rw [hit245, cost_uvxw, cost_q] at h245
  rw [hit264, cost_yq, cost_py] at h264
  linarith only [h245, h264, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py]

theorem ban245_265 (_rows : Prices q) : hit245 q → hit265 q → False := by
  intro h245 h265
  rw [hit245, cost_uvxw, cost_q] at h245
  rw [hit265, cost_yq, cost_uvw] at h265
  linarith only [h245, h265, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.capB 6]

theorem ban245_266 (_rows : Prices q) : hit245 q → hit266 q → False := by
  intro h245 h266
  rw [hit245, cost_uvxw, cost_q] at h245
  rw [hit266, cost_yq, cost_uvx] at h266
  linarith only [h245, h266, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.capB 6]

theorem ban245_267 (_rows : Prices q) : hit245 q → hit267 q → False := by
  intro h245 h267
  rw [hit245, cost_uvxw, cost_q] at h245
  rw [hit267, cost_yq, cost_uxw] at h267
  linarith only [h245, h267, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.capB 6]

theorem ban245_268 (_rows : Prices q) : hit245 q → hit268 q → False := by
  intro h245 h268
  rw [hit245, cost_uvxw, cost_q] at h245
  rw [hit268, cost_yq, cost_vxw] at h268
  linarith only [h245, h268, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.capB 6]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_uvxw, cost_y] at h246
  linarith only [h246, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_uvg_py]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_uvy, cost_py] at h248
  linarith only [h248, _rows.B_y_g, _rows.B_uvg_py]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_vpg, cost_de] at h249
  linarith only [h249, _rows.B_py_de, _rows.B_uvg_py, _rows.B_p_u]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_vpg, cost_py] at h250
  linarith only [h250, _rows.B_uvg_py, _rows.B_p_u]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_vpg, cost_wd] at h251
  linarith only [h251, _rows.nonneg 1 2, _rows.B_py_dg, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_vpg, cost_we] at h252
  linarith only [h252, _rows.nonneg 1 2, _rows.B_py_eg, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_vpg, cost_xd] at h253
  linarith only [h253, _rows.nonneg 1 3, _rows.B_py_dg, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_vpg, cost_xe] at h254
  linarith only [h254, _rows.nonneg 1 3, _rows.B_py_eg, _rows.B_uvg_py, _rows.B_p_u, _rows.B_py_uvxw]

end Submission.Eleven.Pair.Personal.Second
