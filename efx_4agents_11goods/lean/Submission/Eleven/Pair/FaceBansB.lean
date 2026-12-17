import Submission.Eleven.Pair.FaceAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Ticket

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_pye, cost_uq] at h219
  linarith only [h219, _rows.nonneg 1 9, _rows.B_y_q, _rows.B_p_u]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_pye, cost_ux] at h220
  linarith only [h220, _rows.nonneg 1 9, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_py_uvxw]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_pye, cost_wd] at h221
  linarith only [h221, _rows.nonneg 1 9, _rows.B_y_d, _rows.B_p_w]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_pye, cost_wz] at h222
  linarith only [h222, _rows.nonneg 1 9, _rows.B_p_w, _rows.B_y_z]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_pye, cost_xq] at h223
  linarith only [h223, _rows.nonneg 1 9, _rows.B_y_q, _rows.B_p_x]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_pye, cost_zd] at h224
  linarith only [h224, _rows.nonneg 1 9, _rows.B_py_zd]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_upy, cost_de] at h225
  linarith only [h225, _rows.B_y_d, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_p_v]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_upy, cost_qd] at h226
  linarith only [h226, _rows.B_y_d, _rows.B_p_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_p_v]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_upy, cost_qe] at h227
  linarith only [h227, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_p_v]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_upy, cost_qz] at h228
  linarith only [h228, _rows.B_p_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_p_v, _rows.B_y_z]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_upy, cost_vd] at h229
  linarith only [h229, _rows.nonneg 1 0, _rows.B_y_d, _rows.B_p_v]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_upy, cost_vq] at h230
  linarith only [h230, _rows.nonneg 1 0, _rows.B_y_q, _rows.B_p_v]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_upy, cost_vw] at h231
  linarith only [h231, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_py_uvxw]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_upy, cost_vx] at h232
  linarith only [h232, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_py_uvxw]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_upy, cost_vz] at h233
  linarith only [h233, _rows.nonneg 1 0, _rows.B_p_v, _rows.B_y_z]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_upy, cost_wd] at h234
  linarith only [h234, _rows.nonneg 1 0, _rows.B_y_d, _rows.B_p_w]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_upy, cost_we] at h235
  linarith only [h235, _rows.nonneg 1 0, _rows.B_y_e, _rows.B_p_w]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_upy, cost_wq] at h236
  linarith only [h236, _rows.nonneg 1 0, _rows.B_y_q, _rows.B_p_w]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_upy, cost_wz] at h237
  linarith only [h237, _rows.nonneg 1 0, _rows.B_p_w, _rows.B_y_z]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_upy, cost_xd] at h238
  linarith only [h238, _rows.nonneg 1 0, _rows.B_y_d, _rows.B_p_x]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_upy, cost_xe] at h239
  linarith only [h239, _rows.nonneg 1 0, _rows.B_y_e, _rows.B_p_x]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_upy, cost_xg] at h240
  linarith only [h240, _rows.nonneg 1 0, _rows.B_y_g, _rows.B_p_x]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_upy, cost_xq] at h241
  linarith only [h241, _rows.nonneg 1 0, _rows.B_y_q, _rows.B_p_x]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_upy, cost_xz] at h242
  linarith only [h242, _rows.nonneg 1 0, _rows.B_p_x, _rows.B_y_z]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_upy, cost_zd] at h243
  linarith only [h243, _rows.B_y_d, _rows.B_p_g, _rows.B_uvg_py, _rows.B_p_v, _rows.B_y_z]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_upy, cost_ze] at h244
  linarith only [h244, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_p_v, _rows.B_y_z]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_upy, cost_zg] at h245
  linarith only [h245, _rows.nonneg 1 0, _rows.B_p_g, _rows.B_y_z]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_uvg, cost_py] at h246
  linarith only [h246, _rows.B_uvg_py]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_uvg, cost_we] at h247
  linarith only [h247, _rows.nonneg 1 2, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_uvg, cost_xe] at h248
  linarith only [h248, _rows.nonneg 1 3, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_uvg, cost_xw] at h249
  linarith only [h249, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_uvp, cost_de] at h250
  linarith only [h250, _rows.B_py_de, _rows.B_p_g, _rows.B_uvg_py]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_uvp, cost_py] at h251
  linarith only [h251, _rows.B_p_g, _rows.B_uvg_py]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_uvp, cost_wd] at h252
  linarith only [h252, _rows.nonneg 1 2, _rows.B_y_d, _rows.B_p_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_uvp, cost_we] at h253
  linarith only [h253, _rows.nonneg 1 2, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_uvy, cost_de] at h254
  linarith only [h254, _rows.B_y_d, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_uvy, cost_py] at h255
  linarith only [h255, _rows.B_y_g, _rows.B_uvg_py]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_uvy, cost_qz] at h256
  linarith only [h256, _rows.B_p_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_y_z]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_uvy, cost_xd] at h257
  linarith only [h257, _rows.nonneg 1 3, _rows.B_y_d, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_uvy, cost_xe] at h258
  linarith only [h258, _rows.nonneg 1 3, _rows.B_y_e, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_uvy, cost_xq] at h259
  linarith only [h259, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_py_uvxw]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_uvy, cost_xz] at h260
  linarith only [h260, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw, _rows.B_y_z]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_vpy, cost_de] at h261
  linarith only [h261, _rows.B_y_d, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_p_u]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_vpy, cost_dg] at h262
  linarith only [h262, _rows.nonneg 1 1, _rows.B_y_d, _rows.B_p_g]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_vpy, cost_qe] at h263
  linarith only [h263, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_p_u]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_vpy, cost_qz] at h264
  linarith only [h264, _rows.B_p_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_p_u, _rows.B_y_z]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_vpy, cost_uq] at h265
  linarith only [h265, _rows.nonneg 1 1, _rows.B_y_q, _rows.B_p_u]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_vpy, cost_ux] at h266
  linarith only [h266, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_py_uvxw]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_vpy, cost_uz] at h267
  linarith only [h267, _rows.nonneg 1 1, _rows.B_p_u, _rows.B_y_z]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_vpy, cost_wd] at h268
  linarith only [h268, _rows.nonneg 1 1, _rows.B_y_d, _rows.B_p_w]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_vpy, cost_we] at h269
  linarith only [h269, _rows.nonneg 1 1, _rows.B_y_e, _rows.B_p_w]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_vpy, cost_wg] at h270
  linarith only [h270, _rows.nonneg 1 1, _rows.B_y_g, _rows.B_p_w]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_vpy, cost_wq] at h271
  linarith only [h271, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_py_uvxw]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_vpy, cost_wz] at h272
  linarith only [h272, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_uvg_py, _rows.B_py_uvxw, _rows.B_y_z]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_vpy, cost_xq] at h273
  linarith only [h273, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_uvg_py, _rows.B_y_q, _rows.B_py_uvxw]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_vpy, cost_xz] at h274
  linarith only [h274, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_p_g, _rows.B_uvg_py, _rows.B_py_uvxw, _rows.B_y_z]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_vpy, cost_zd] at h275
  linarith only [h275, _rows.nonneg 1 1, _rows.B_py_zd]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_vpy, cost_ze] at h276
  linarith only [h276, _rows.B_y_e, _rows.B_p_g, _rows.B_uvg_py, _rows.B_p_u, _rows.B_y_z]

end Submission.Eleven.Pair.Personal.Ticket
