import Submission.Eleven.Pair.FaceDAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.SecondOwner

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_d, cost_e] at h183
  linarith only [h183, _rows.B_d_e]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_d, cost_g] at h184
  linarith only [h184, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_d, cost_p] at h185
  linarith only [h185, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_d, cost_q] at h186
  linarith only [h186, _rows.nonneg 1 7, _rows.B_d_qz]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_d, cost_u] at h187
  linarith only [h187, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_d_uvxw]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_d, cost_v] at h188
  linarith only [h188, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_d_uvxw]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_d, cost_w] at h189
  linarith only [h189, _rows.nonneg 1 8, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_uvxw, _rows.B_py_uvxw]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_d, cost_x] at h190
  linarith only [h190, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_d_uvxw]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_d, cost_y] at h191
  linarith only [h191, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_p_g, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_d, cost_z] at h192
  linarith only [h192, _rows.nonneg 1 6, _rows.B_d_qz]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_py, cost_d] at h193
  linarith only [h193, _rows.capB 8]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_py, cost_e] at h194
  linarith only [h194, _rows.capB 9]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_py, cost_g] at h195
  linarith only [h195, _rows.capB 10]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_py, cost_q] at h196
  linarith only [h196, _rows.capB 6]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_py, cost_u] at h197
  linarith only [h197, _rows.capB 0]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_py, cost_ug] at h198
  linarith only [h198, _rows.B_y_g, _rows.B_p_u]

theorem ban199_226 (_rows : Prices q) : hit199 q → hit226 q → False := by
  intro h199 h226
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit226, cost_uq, cost_d] at h226
  linarith only [h199, h226, _rows.capB 8]

theorem ban199_227 (_rows : Prices q) : hit199 q → hit227 q → False := by
  intro h199 h227
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit227, cost_uq, cost_e] at h227
  linarith only [h199, h227, _rows.capB 8, _rows.capB 6, _rows.B_d_ue]

theorem ban199_228 (_rows : Prices q) : hit199 q → hit228 q → False := by
  intro h199 h228
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit228, cost_uq, cost_g] at h228
  linarith only [h199, h228, _rows.B_p_g, _rows.capB 4]

theorem ban199_229 (_rows : Prices q) : hit199 q → hit229 q → False := by
  intro h199 h229
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit229, cost_uq, cost_p] at h229
  linarith only [h199, h229, _rows.capB 4]

theorem ban199_230 (_rows : Prices q) : hit199 q → hit230 q → False := by
  intro h199 h230
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit230, cost_uq, cost_v] at h230
  linarith only [h199, h230, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 6, _rows.B_py_uvxw]

theorem ban199_231 (_rows : Prices q) : hit199 q → hit231 q → False := by
  intro h199 h231
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit231, cost_uq, cost_w] at h231
  linarith only [h199, h231, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.capB 6, _rows.B_py_uvxw]

theorem ban199_232 (_rows : Prices q) : hit199 q → hit232 q → False := by
  intro h199 h232
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit232, cost_uq, cost_x] at h232
  linarith only [h199, h232, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.capB 6, _rows.B_py_uvxw]

theorem ban199_233 (_rows : Prices q) : hit199 q → hit233 q → False := by
  intro h199 h233
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit233, cost_uq, cost_y] at h233
  linarith only [h199, h233, _rows.capB 6, _rows.B_p_u]

theorem ban199_234 (_rows : Prices q) : hit199 q → hit234 q → False := by
  intro h199 h234
  rw [hit199, cost_py, cost_uq] at h199
  rw [hit234, cost_uq, cost_z] at h234
  linarith only [h199, h234, _rows.capB 8, _rows.capB 4, _rows.B_d_qz, _rows.B_p_u]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_py, cost_uv] at h200
  linarith only [h200, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_py_uvxw]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_py, cost_uvw] at h201
  linarith only [h201, _rows.nonneg 1 2, _rows.B_py_uvxw]

theorem ban202_251 (_rows : Prices q) : hit202 q → hit251 q → False := by
  intro h202 h251
  rw [hit202, cost_py, cost_uvz] at h202
  rw [hit251, cost_uvz, cost_d] at h251
  linarith only [h202, h251, _rows.capB 8]

theorem ban202_255 (_rows : Prices q) : hit202 q → hit255 q → False := by
  intro h202 h255
  rw [hit202, cost_py, cost_uvz] at h202
  rw [hit255, cost_uvz, cost_q] at h255
  linarith only [h202, h255, _rows.nonneg 1 7, _rows.capB 8, _rows.B_d_qz]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_py, cost_uw] at h203
  linarith only [h203, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_py_uvxw]

theorem ban204_259 (_rows : Prices q) : hit204 q → hit259 q → False := by
  intro h204 h259
  rw [hit204, cost_py, cost_uwz] at h204
  rw [hit259, cost_uwz, cost_d] at h259
  linarith only [h204, h259, _rows.capB 8]

theorem ban204_260 (_rows : Prices q) : hit204 q → hit260 q → False := by
  intro h204 h260
  rw [hit204, cost_py, cost_uwz] at h204
  rw [hit260, cost_uwz, cost_e] at h260
  linarith only [h204, h260, _rows.nonneg 1 0, _rows.capB 8, _rows.B_d_ue]

theorem ban204_261 (_rows : Prices q) : hit204 q → hit261 q → False := by
  intro h204 h261
  rw [hit204, cost_py, cost_uwz] at h204
  rw [hit261, cost_uwz, cost_g] at h261
  linarith only [h204, h261, _rows.nonneg 1 4, _rows.B_y_g]

theorem ban204_262 (_rows : Prices q) : hit204 q → hit262 q → False := by
  intro h204 h262
  rw [hit204, cost_py, cost_uwz] at h204
  rw [hit262, cost_uwz, cost_p] at h262
  linarith only [h204, h262, _rows.capB 4]

theorem ban204_263 (_rows : Prices q) : hit204 q → hit263 q → False := by
  intro h204 h263
  rw [hit204, cost_py, cost_uwz] at h204
  rw [hit263, cost_uwz, cost_q] at h263
  linarith only [h204, h263, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.capB 8, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban204_264 (_rows : Prices q) : hit204 q → hit264 q → False := by
  intro h204 h264
  rw [hit204, cost_py, cost_uwz] at h204
  rw [hit264, cost_uwz, cost_v] at h264
  linarith only [h204, h264, _rows.nonneg 1 2, _rows.B_py_uvxw, _rows.capB 7]

theorem ban204_265 (_rows : Prices q) : hit204 q → hit265 q → False := by
  intro h204 h265
  rw [hit204, cost_py, cost_uwz] at h204
  rw [hit265, cost_uwz, cost_x] at h265
  linarith only [h204, h265, _rows.nonneg 1 1, _rows.B_py_uvxw, _rows.capB 7]

theorem ban204_266 (_rows : Prices q) : hit204 q → hit266 q → False := by
  intro h204 h266
  rw [hit204, cost_py, cost_uwz] at h204
  rw [hit266, cost_uwz, cost_y] at h266
  linarith only [h204, h266, _rows.B_p_u, _rows.B_p_w, _rows.capB 7]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_py, cost_v] at h205
  linarith only [h205, _rows.capB 1]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_py, cost_vg] at h206
  linarith only [h206, _rows.B_y_g, _rows.B_p_v]

theorem ban207_267 (_rows : Prices q) : hit207 q → hit267 q → False := by
  intro h207 h267
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit267, cost_vq, cost_d] at h267
  linarith only [h207, h267, _rows.capB 8]

theorem ban207_268 (_rows : Prices q) : hit207 q → hit268 q → False := by
  intro h207 h268
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit268, cost_vq, cost_e] at h268
  linarith only [h207, h268, _rows.capB 8, _rows.B_d_e]

theorem ban207_269 (_rows : Prices q) : hit207 q → hit269 q → False := by
  intro h207 h269
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit269, cost_vq, cost_g] at h269
  linarith only [h207, h269, _rows.B_p_g, _rows.capB 4]

theorem ban207_270 (_rows : Prices q) : hit207 q → hit270 q → False := by
  intro h207 h270
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit270, cost_vq, cost_p] at h270
  linarith only [h207, h270, _rows.nonneg 1 10, _rows.B_y_g]

theorem ban207_271 (_rows : Prices q) : hit207 q → hit271 q → False := by
  intro h207 h271
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit271, cost_vq, cost_u] at h271
  linarith only [h207, h271, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban207_272 (_rows : Prices q) : hit207 q → hit272 q → False := by
  intro h207 h272
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit272, cost_vq, cost_w] at h272
  linarith only [h207, h272, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban207_273 (_rows : Prices q) : hit207 q → hit273 q → False := by
  intro h207 h273
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit273, cost_vq, cost_x] at h273
  linarith only [h207, h273, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.capB 8, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban207_274 (_rows : Prices q) : hit207 q → hit274 q → False := by
  intro h207 h274
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit274, cost_vq, cost_y] at h274
  linarith only [h207, h274, _rows.nonneg 1 7, _rows.capB 8, _rows.B_d_qz, _rows.B_p_v]

theorem ban207_275 (_rows : Prices q) : hit207 q → hit275 q → False := by
  intro h207 h275
  rw [hit207, cost_py, cost_vq] at h207
  rw [hit275, cost_vq, cost_z] at h275
  linarith only [h207, h275, _rows.capB 8, _rows.capB 4, _rows.B_d_qz, _rows.B_p_v]

theorem ban208_251_276 (_rows : Prices q) : hit208 q → hit251 q → hit276 q → False := by
  intro h208 h251 h276
  rw [hit208, cost_py, cost_vwz] at h208
  rw [hit251, cost_uvz, cost_d] at h251
  rw [hit276, cost_vwy, cost_d] at h276
  linarith only [h208, h251, h276, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py]

theorem ban208_251_279 (_rows : Prices q) : hit208 q → hit251 q → hit279 q → False := by
  intro h208 h251 h279
  rw [hit208, cost_py, cost_vwz] at h208
  rw [hit251, cost_uvz, cost_d] at h251
  rw [hit279, cost_vwy, cost_p] at h279
  linarith only [h208, h251, h279, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban208_251_281 (_rows : Prices q) : hit208 q → hit251 q → hit281 q → False := by
  intro h208 h251 h281
  rw [hit208, cost_py, cost_vwz] at h208
  rw [hit251, cost_uvz, cost_d] at h251
  rw [hit281, cost_vwy, cost_u] at h281
  linarith only [h208, h251, h281, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw, _rows.B_p_w]

theorem ban208_255_267 (_rows : Prices q) : hit208 q → hit255 q → hit267 q → False := by
  intro h208 h255 h267
  rw [hit208, cost_py, cost_vwz] at h208
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit267, cost_vq, cost_d] at h267
  linarith only [h208, h255, h267, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_p_w]

theorem ban208_280 (_rows : Prices q) : hit208 q → hit280 q → False := by
  intro h208 h280
  rw [hit208, cost_py, cost_vwz] at h208
  rw [hit280, cost_vwy, cost_q] at h280
  linarith only [h208, h280, _rows.capB 8, _rows.capB 4, _rows.B_d_qz]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_py, cost_w] at h209
  linarith only [h209, _rows.capB 3]

theorem ban210_213 (_rows : Prices q) : hit210 q → hit213 q → False := by
  intro h210 h213
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit213, cost_qg, cost_d] at h213
  linarith only [h210, h213, _rows.nonneg 1 2, _rows.capB 8, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban210_214 (_rows : Prices q) : hit210 q → hit214 q → False := by
  intro h210 h214
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit214, cost_qg, cost_e] at h214
  linarith only [h210, h214, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.capB 8, _rows.B_uvg_py, _rows.B_d_ue, _rows.B_py_uvxw]

theorem ban210_215 (_rows : Prices q) : hit210 q → hit215 q → False := by
  intro h210 h215
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit215, cost_qg, cost_p] at h215
  linarith only [h210, h215, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban210_216 (_rows : Prices q) : hit210 q → hit216 q → False := by
  intro h210 h216
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit216, cost_qg, cost_u] at h216
  linarith only [h210, h216, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban210_217 (_rows : Prices q) : hit210 q → hit217 q → False := by
  intro h210 h217
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit217, cost_qg, cost_uvw] at h217
  linarith only [h210, h217, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban210_218 (_rows : Prices q) : hit210 q → hit218 q → False := by
  intro h210 h218
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit218, cost_qg, cost_uvx] at h218
  linarith only [h210, h218, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban210_219 (_rows : Prices q) : hit210 q → hit219 q → False := by
  intro h210 h219
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit219, cost_qg, cost_uxw] at h219
  linarith only [h210, h219, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban210_220 (_rows : Prices q) : hit210 q → hit220 q → False := by
  intro h210 h220
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit220, cost_qg, cost_v] at h220
  linarith only [h210, h220, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban210_221 (_rows : Prices q) : hit210 q → hit221 q → False := by
  intro h210 h221
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit221, cost_qg, cost_vxw] at h221
  linarith only [h210, h221, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban210_224 (_rows : Prices q) : hit210 q → hit224 q → False := by
  intro h210 h224
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit224, cost_qg, cost_y] at h224
  linarith only [h210, h224, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw, _rows.B_p_w]

theorem ban210_225 (_rows : Prices q) : hit210 q → hit225 q → False := by
  intro h210 h225
  rw [hit210, cost_py, cost_wq] at h210
  rw [hit225, cost_qg, cost_z] at h225
  linarith only [h210, h225, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw, _rows.B_p_w]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_py, cost_x] at h211
  linarith only [h211, _rows.capB 2]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_py, cost_z] at h212
  linarith only [h212, _rows.capB 7]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_qg, cost_w] at h222
  linarith only [h222, _rows.nonneg 1 6, _rows.nonneg 1 2, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_qg, cost_x] at h223
  linarith only [h223, _rows.nonneg 1 6, _rows.nonneg 1 3, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_uvg, cost_d] at h235
  linarith only [h235, _rows.capB 8, _rows.B_uvg_py]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_uvg, cost_e] at h236
  linarith only [h236, _rows.capB 8, _rows.capB 4, _rows.B_uvg_py, _rows.B_d_ye]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_uvg, cost_p] at h237
  linarith only [h237, _rows.capB 4, _rows.B_uvg_py]

theorem ban238_251 (_rows : Prices q) : hit238 q → hit251 q → False := by
  intro h238 h251
  rw [hit238, cost_uvg, cost_pz] at h238
  rw [hit251, cost_uvz, cost_d] at h251
  linarith only [h238, h251, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py]

theorem ban238_255 (_rows : Prices q) : hit238 q → hit255 q → False := by
  intro h238 h255
  rw [hit238, cost_uvg, cost_pz] at h238
  rw [hit255, cost_uvz, cost_q] at h255
  linarith only [h238, h255, _rows.nonneg 1 10, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_uvg, cost_q] at h239
  linarith only [h239, _rows.nonneg 1 7, _rows.capB 8, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_uvg, cost_w] at h240
  linarith only [h240, _rows.capB 4, _rows.B_uvg_py, _rows.B_p_w]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_uvg, cost_we] at h241
  linarith only [h241, _rows.nonneg 1 2, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw, _rows.B_d_ye]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_uvg, cost_wp] at h242
  linarith only [h242, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_uvg, cost_wy] at h243
  linarith only [h243, _rows.B_uvg_py, _rows.B_p_w]

theorem ban244_251 (_rows : Prices q) : hit244 q → hit251 q → False := by
  intro h244 h251
  rw [hit244, cost_uvg, cost_wz] at h244
  rw [hit251, cost_uvz, cost_d] at h251
  linarith only [h244, h251, _rows.nonneg 1 2, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban244_255 (_rows : Prices q) : hit244 q → hit255 q → False := by
  intro h244 h255
  rw [hit244, cost_uvg, cost_wz] at h244
  rw [hit255, cost_uvz, cost_q] at h255
  linarith only [h244, h255, _rows.nonneg 1 6, _rows.nonneg 1 2, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_qz, _rows.B_py_uvxw]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_uvg, cost_x] at h245
  linarith only [h245, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_uvg, cost_xp] at h246
  linarith only [h246, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_uvg, cost_xw] at h247
  linarith only [h247, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_uvg, cost_y] at h248
  linarith only [h248, _rows.nonneg 1 10, _rows.B_p_g, _rows.B_uvg_py]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_uvg, cost_ye] at h249
  linarith only [h249, _rows.capB 8, _rows.B_uvg_py, _rows.B_d_ye]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_uvg, cost_z] at h250
  linarith only [h250, _rows.nonneg 1 6, _rows.capB 8, _rows.B_uvg_py, _rows.B_d_qz]

theorem ban251_283 (_rows : Prices q) : hit251 q → hit283 q → False := by
  intro h251 h283
  rw [hit251, cost_uvz, cost_d] at h251
  rw [hit283, cost_vwy, cost_z] at h283
  linarith only [h251, h283, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_uvz, cost_e] at h252
  linarith only [h252, _rows.nonneg 1 7, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_ye]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_uvz, cost_g] at h253
  linarith only [h253, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_uvz, cost_p] at h254
  linarith only [h254, _rows.nonneg 1 7, _rows.B_y_g, _rows.B_uvg_py]

theorem ban255_268 (_rows : Prices q) : hit255 q → hit268 q → False := by
  intro h255 h268
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit268, cost_vq, cost_e] at h268
  linarith only [h255, h268, _rows.nonneg 1 7, _rows.capB 8, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_ue]

theorem ban255_269 (_rows : Prices q) : hit255 q → hit269 q → False := by
  intro h255 h269
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit269, cost_vq, cost_g] at h269
  linarith only [h255, h269, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py]

theorem ban255_270 (_rows : Prices q) : hit255 q → hit270 q → False := by
  intro h255 h270
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit270, cost_vq, cost_p] at h270
  linarith only [h255, h270, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_y_g, _rows.B_uvg_py]

theorem ban255_271 (_rows : Prices q) : hit255 q → hit271 q → False := by
  intro h255 h271
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit271, cost_vq, cost_u] at h271
  linarith only [h255, h271, _rows.nonneg 1 1, _rows.nonneg 1 7]

theorem ban255_272 (_rows : Prices q) : hit255 q → hit272 q → False := by
  intro h255 h272
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit272, cost_vq, cost_w] at h272
  linarith only [h255, h272, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban255_273 (_rows : Prices q) : hit255 q → hit273 q → False := by
  intro h255 h273
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit273, cost_vq, cost_x] at h273
  linarith only [h255, h273, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban255_274 (_rows : Prices q) : hit255 q → hit274 q → False := by
  intro h255 h274
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit274, cost_vq, cost_y] at h274
  linarith only [h255, h274, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_uvg_py]

theorem ban255_275 (_rows : Prices q) : hit255 q → hit275 q → False := by
  intro h255 h275
  rw [hit255, cost_uvz, cost_q] at h255
  rw [hit275, cost_vq, cost_z] at h275
  linarith only [h255, h275, _rows.nonneg 1 10, _rows.nonneg 1 1, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_uvz, cost_w] at h256
  linarith only [h256, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_uvz, cost_x] at h257
  linarith only [h257, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_uvz, cost_y] at h258
  linarith only [h258, _rows.nonneg 1 7, _rows.B_p_g, _rows.B_uvg_py]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_vwy, cost_e] at h277
  linarith only [h277, _rows.nonneg 1 3, _rows.capB 8, _rows.B_y_g, _rows.B_uvg_py, _rows.B_d_ue]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_vwy, cost_g] at h278
  linarith only [h278, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_y_g]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_vwy, cost_x] at h282
  linarith only [h282, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_yd, cost_e] at h284
  linarith only [h284, _rows.nonneg 1 1, _rows.capB 4, _rows.B_d_ve]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_yd, cost_g] at h285
  linarith only [h285, _rows.nonneg 1 8, _rows.B_y_g]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_yd, cost_p] at h286
  linarith only [h286, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.capB 4, _rows.B_uvg_py, _rows.B_d_uvxw]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_yd, cost_q] at h287
  linarith only [h287, _rows.nonneg 1 7, _rows.capB 4, _rows.B_d_qz]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_yd, cost_u] at h288
  linarith only [h288, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 4, _rows.B_d_uvxw]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_yd, cost_uvg] at h289
  linarith only [h289, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_d_uvxw]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_yd, cost_uvw] at h290
  linarith only [h290, _rows.nonneg 1 2, _rows.capB 4, _rows.B_d_uvxw]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_yd, cost_uvx] at h291
  linarith only [h291, _rows.nonneg 1 3, _rows.capB 4, _rows.B_d_uvxw]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_yd, cost_uwg] at h292
  linarith only [h292, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_d_uvxw]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_yd, cost_uxg] at h293
  linarith only [h293, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_d_uvxw]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_yd, cost_v] at h294
  linarith only [h294, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 4, _rows.B_d_uvxw]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_yd, cost_vwg] at h295
  linarith only [h295, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_d_uvxw]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_yd, cost_vxg] at h296
  linarith only [h296, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_d_uvxw]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_yd, cost_w] at h297
  linarith only [h297, _rows.nonneg 1 8, _rows.nonneg 1 2, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_yd, cost_x] at h298
  linarith only [h298, _rows.nonneg 1 8, _rows.nonneg 1 3, _rows.B_y_g, _rows.B_uvg_py, _rows.B_py_uvxw]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_yd, cost_z] at h299
  linarith only [h299, _rows.nonneg 1 6, _rows.capB 4, _rows.B_d_qz]

end Submission.Eleven.Pair.Personal.SecondOwner
