import Submission.Eleven.Pair.HalfProofAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Certificate

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban182_235 (_rows : Prices q) : hit182 q → hit235 q → False := by
  intro h182 h235
  rw [hit182, cost_py, cost_d] at h182
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h182, h235, _rows.nonneg 2 10, _rows.C_d]

theorem ban183_235 (_rows : Prices q) : hit183 q → hit235 q → False := by
  intro h183 h235
  rw [hit183, cost_py, cost_e] at h183
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h183, h235, _rows.nonneg 2 10, _rows.C_e]

theorem ban184_235 (_rows : Prices q) : hit184 q → hit235 q → False := by
  intro h184 h235
  rw [hit184, cost_py, cost_g] at h184
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h184, h235, _rows.nonneg 2 6]

theorem ban185_235 (_rows : Prices q) : hit185 q → hit235 q → False := by
  intro h185 h235
  rw [hit185, cost_py, cost_q] at h185
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h185, h235, _rows.nonneg 2 10]

theorem ban186_235 (_rows : Prices q) : hit186 q → hit235 q → False := by
  intro h186 h235
  rw [hit186, cost_py, cost_u] at h186
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h186, h235, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban187_235 (_rows : Prices q) : hit187 q → hit235 q → False := by
  intro h187 h235
  rw [hit187, cost_py, cost_uvg] at h187
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h187, h235, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban188_235 (_rows : Prices q) : hit188 q → hit235 q → False := by
  intro h188 h235
  rw [hit188, cost_py, cost_uvx] at h188
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h188, h235, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban189_235 (_rows : Prices q) : hit189 q → hit235 q → False := by
  intro h189 h235
  rw [hit189, cost_py, cost_uxg] at h189
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h189, h235, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban190_235 (_rows : Prices q) : hit190 q → hit235 q → False := by
  intro h190 h235
  rw [hit190, cost_py, cost_v] at h190
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h190, h235, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban191_235 (_rows : Prices q) : hit191 q → hit235 q → False := by
  intro h191 h235
  rw [hit191, cost_py, cost_vxg] at h191
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h191, h235, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_high]

theorem ban192_235 (_rows : Prices q) : hit192 q → hit235 q → False := by
  intro h192 h235
  rw [hit192, cost_py, cost_w] at h192
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h192, h235, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban193_235 (_rows : Prices q) : hit193 q → hit235 q → False := by
  intro h193 h235
  rw [hit193, cost_py, cost_x] at h193
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h193, h235, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban194_235 (_rows : Prices q) : hit194 q → hit235 q → False := by
  intro h194 h235
  rw [hit194, cost_py, cost_z] at h194
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h194, h235, _rows.nonneg 2 10, _rows.C_front, _rows.C_yz]

theorem ban195_235 (_rows : Prices q) : hit195 q → hit235 q → False := by
  intro h195 h235
  rw [hit195, cost_pyz, cost_d] at h195
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h195, h235, _rows.nonneg 2 10, _rows.C_d, _rows.capC 6]

theorem ban195_236 (_rows : Prices q) : hit195 q → hit236 q → False := by
  intro h195 h236
  rw [hit195, cost_pyz, cost_d] at h195
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h195, h236, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_d]

theorem ban196_235 (_rows : Prices q) : hit196 q → hit235 q → False := by
  intro h196 h235
  rw [hit196, cost_pyz, cost_e] at h196
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h196, h235, _rows.nonneg 2 10, _rows.C_e, _rows.capC 6]

theorem ban196_236 (_rows : Prices q) : hit196 q → hit236 q → False := by
  intro h196 h236
  rw [hit196, cost_pyz, cost_e] at h196
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h196, h236, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_e]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_pyz, cost_g] at h197
  linarith only [h197, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_tail]

theorem ban198_235 (_rows : Prices q) : hit198 q → hit235 q → False := by
  intro h198 h235
  rw [hit198, cost_pyz, cost_q] at h198
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h198, h235, _rows.nonneg 2 10, _rows.capC 6]

theorem ban198_236 (_rows : Prices q) : hit198 q → hit236 q → False := by
  intro h198 h236
  rw [hit198, cost_pyz, cost_q] at h198
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h198, h236, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban199_235 (_rows : Prices q) : hit199 q → hit235 q → False := by
  intro h199 h235
  rw [hit199, cost_pyz, cost_uvw] at h199
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h199, h235, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban199_236 (_rows : Prices q) : hit199 q → hit236 q → False := by
  intro h199 h236
  rw [hit199, cost_pyz, cost_uvw] at h199
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h199, h236, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_high]

theorem ban200_235 (_rows : Prices q) : hit200 q → hit235 q → False := by
  intro h200 h235
  rw [hit200, cost_pyz, cost_uvx] at h200
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h200, h235, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6, _rows.C_high]

theorem ban200_236 (_rows : Prices q) : hit200 q → hit236 q → False := by
  intro h200 h236
  rw [hit200, cost_pyz, cost_uvx] at h200
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h200, h236, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_high]

theorem ban201_235 (_rows : Prices q) : hit201 q → hit235 q → False := by
  intro h201 h235
  rw [hit201, cost_pyz, cost_uxw] at h201
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h201, h235, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 6, _rows.C_high]

theorem ban201_236 (_rows : Prices q) : hit201 q → hit236 q → False := by
  intro h201 h236
  rw [hit201, cost_pyz, cost_uxw] at h201
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h201, h236, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_high]

theorem ban202_235 (_rows : Prices q) : hit202 q → hit235 q → False := by
  intro h202 h235
  rw [hit202, cost_pyz, cost_vxw] at h202
  rw [hit235, cost_qg, cost_py] at h235
  linarith only [h202, h235, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 6, _rows.C_high]

theorem ban202_236 (_rows : Prices q) : hit202 q → hit236 q → False := by
  intro h202 h236
  rw [hit202, cost_pyz, cost_vxw] at h202
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h202, h236, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_high]

theorem ban203_236 (_rows : Prices q) : hit203 q → hit236 q → False := by
  intro h203 h236
  rw [hit203, cost_pz, cost_d] at h203
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h203, h236, _rows.nonneg 2 10, _rows.C_d]

theorem ban204_236 (_rows : Prices q) : hit204 q → hit236 q → False := by
  intro h204 h236
  rw [hit204, cost_pz, cost_e] at h204
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h204, h236, _rows.nonneg 2 10, _rows.C_e]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_pz, cost_g] at h205
  linarith only [h205, _rows.nonneg 2 4, _rows.C_tail]

theorem ban206_236 (_rows : Prices q) : hit206 q → hit236 q → False := by
  intro h206 h236
  rw [hit206, cost_pz, cost_q] at h206
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h206, h236, _rows.nonneg 2 10]

theorem ban207_236 (_rows : Prices q) : hit207 q → hit236 q → False := by
  intro h207 h236
  rw [hit207, cost_pz, cost_u] at h207
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h207, h236, _rows.nonneg 2 10, _rows.capC 6, _rows.C_uz]

theorem ban208_236 (_rows : Prices q) : hit208 q → hit236 q → False := by
  intro h208 h236
  rw [hit208, cost_pz, cost_uvg] at h208
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h208, h236, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban209_236 (_rows : Prices q) : hit209 q → hit236 q → False := by
  intro h209 h236
  rw [hit209, cost_pz, cost_uvx] at h209
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h209, h236, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban210_236 (_rows : Prices q) : hit210 q → hit236 q → False := by
  intro h210 h236
  rw [hit210, cost_pz, cost_uxg] at h210
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h210, h236, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban211_236 (_rows : Prices q) : hit211 q → hit236 q → False := by
  intro h211 h236
  rw [hit211, cost_pz, cost_v] at h211
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h211, h236, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban212_236 (_rows : Prices q) : hit212 q → hit236 q → False := by
  intro h212 h236
  rw [hit212, cost_pz, cost_vxg] at h212
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h212, h236, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_high]

theorem ban213_236 (_rows : Prices q) : hit213 q → hit236 q → False := by
  intro h213 h236
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h213, h236, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban214_236 (_rows : Prices q) : hit214 q → hit236 q → False := by
  intro h214 h236
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h214, h236, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban215_236 (_rows : Prices q) : hit215 q → hit236 q → False := by
  intro h215 h236
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit236, cost_qg, cost_pz] at h236
  linarith only [h215, h236, _rows.nonneg 2 10, _rows.capC 6, _rows.C_yz]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_q, cost_d] at h216
  linarith only [h216, _rows.C_d]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_q, cost_e] at h217
  linarith only [h217, _rows.C_e]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_q, cost_g] at h218
  linarith only [h218, _rows.nonneg 2 0, _rows.C_tail, _rows.C_uz]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_q, cost_p] at h219
  linarith only [h219, _rows.C_front]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_q, cost_u] at h220
  linarith only [h220, _rows.nonneg 2 10, _rows.C_tail, _rows.C_uz]

theorem ban221_266 (_rows : Prices q) : hit221 q → hit266 q → False := by
  intro h221 h266
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit266, cost_ue, cost_d] at h266
  linarith only [h221, h266, _rows.C_d]

theorem ban221_267 (_rows : Prices q) : hit221 q → hit267 q → False := by
  intro h221 h267
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit267, cost_ue, cost_g] at h267
  linarith only [h221, h267, _rows.C_e, _rows.C_tail, _rows.C_uz]

theorem ban221_268 (_rows : Prices q) : hit221 q → hit268 q → False := by
  intro h221 h268
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit268, cost_ue, cost_p] at h268
  linarith only [h221, h268, _rows.C_front]

theorem ban221_269 (_rows : Prices q) : hit221 q → hit269 q → False := by
  intro h221 h269
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit269, cost_ue, cost_q] at h269
  linarith only [h221, h269]

theorem ban221_270 (_rows : Prices q) : hit221 q → hit270 q → False := by
  intro h221 h270
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit270, cost_ue, cost_v] at h270
  linarith only [h221, h270, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e, _rows.C_high]

theorem ban221_271 (_rows : Prices q) : hit221 q → hit271 q → False := by
  intro h221 h271
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit271, cost_ue, cost_w] at h271
  linarith only [h221, h271, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_e, _rows.C_high]

theorem ban221_272 (_rows : Prices q) : hit221 q → hit272 q → False := by
  intro h221 h272
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit272, cost_ue, cost_x] at h272
  linarith only [h221, h272, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_e, _rows.C_high]

theorem ban221_273 (_rows : Prices q) : hit221 q → hit273 q → False := by
  intro h221 h273
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit273, cost_ue, cost_y] at h273
  linarith only [h221, h273, _rows.nonneg 2 10, _rows.C_tail, _rows.C_yz]

theorem ban221_274 (_rows : Prices q) : hit221 q → hit274 q → False := by
  intro h221 h274
  rw [hit221, cost_q, cost_ue] at h221
  rw [hit274, cost_ue, cost_z] at h274
  linarith only [h221, h274, _rows.C_e, _rows.C_uz]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_q, cost_ug] at h222
  linarith only [h222, _rows.C_tail, _rows.C_uz]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_q, cost_uv] at h223
  linarith only [h223, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_q, cost_v] at h224
  linarith only [h224, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban225_284 (_rows : Prices q) : hit225 q → hit284 q → False := by
  intro h225 h284
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit284, cost_ve, cost_d] at h284
  linarith only [h225, h284, _rows.C_d]

theorem ban225_285 (_rows : Prices q) : hit225 q → hit285 q → False := by
  intro h225 h285
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit285, cost_ve, cost_g] at h285
  linarith only [h225, h285, _rows.nonneg 2 0, _rows.C_tail, _rows.C_uz]

theorem ban225_286 (_rows : Prices q) : hit225 q → hit286 q → False := by
  intro h225 h286
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit286, cost_ve, cost_p] at h286
  linarith only [h225, h286, _rows.C_front]

theorem ban225_287 (_rows : Prices q) : hit225 q → hit287 q → False := by
  intro h225 h287
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit287, cost_ve, cost_q] at h287
  linarith only [h225, h287]

theorem ban225_288 (_rows : Prices q) : hit225 q → hit288 q → False := by
  intro h225 h288
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit288, cost_ve, cost_u] at h288
  linarith only [h225, h288, _rows.nonneg 2 10, _rows.C_tail, _rows.C_uz]

theorem ban225_289 (_rows : Prices q) : hit225 q → hit289 q → False := by
  intro h225 h289
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit289, cost_ve, cost_w] at h289
  linarith only [h225, h289, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban225_290 (_rows : Prices q) : hit225 q → hit290 q → False := by
  intro h225 h290
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit290, cost_ve, cost_x] at h290
  linarith only [h225, h290, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_e, _rows.C_high]

theorem ban225_291 (_rows : Prices q) : hit225 q → hit291 q → False := by
  intro h225 h291
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit291, cost_ve, cost_y] at h291
  linarith only [h225, h291, _rows.capC 6, _rows.C_yz]

theorem ban225_292 (_rows : Prices q) : hit225 q → hit292 q → False := by
  intro h225 h292
  rw [hit225, cost_q, cost_ve] at h225
  rw [hit292, cost_ve, cost_z] at h292
  linarith only [h225, h292, _rows.nonneg 2 0, _rows.C_uz]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_q, cost_vg] at h226
  linarith only [h226, _rows.C_tail, _rows.C_vz]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_q, cost_w] at h227
  linarith only [h227, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_q, cost_x] at h228
  linarith only [h228, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_q, cost_y] at h229
  linarith only [h229, _rows.nonneg 2 10, _rows.C_tail, _rows.C_yz]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_q, cost_z] at h230
  linarith only [h230, _rows.nonneg 2 0, _rows.C_uz]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_qg, cost_d] at h231
  linarith only [h231, _rows.nonneg 2 10, _rows.C_d]

theorem ban232_293 (_rows : Prices q) : hit232 q → hit293 q → False := by
  intro h232 h293
  rw [hit232, cost_qg, cost_de] at h232
  rw [hit293, cost_yde, cost_g] at h293
  linarith only [h232, h293, _rows.nonneg 2 6, _rows.nonneg 2 5]

theorem ban232_294 (_rows : Prices q) : hit232 q → hit294 q → False := by
  intro h232 h294
  rw [hit232, cost_qg, cost_de] at h232
  rw [hit294, cost_yde, cost_p] at h294
  linarith only [h232, h294, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_front]

theorem ban232_295 (_rows : Prices q) : hit232 q → hit295 q → False := by
  intro h232 h295
  rw [hit232, cost_qg, cost_de] at h232
  rw [hit295, cost_yde, cost_q] at h295
  linarith only [h232, h295, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban232_296 (_rows : Prices q) : hit232 q → hit296 q → False := by
  intro h232 h296
  rw [hit232, cost_qg, cost_de] at h232
  rw [hit296, cost_yde, cost_uvw] at h296
  linarith only [h232, h296, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_high]

theorem ban232_297 (_rows : Prices q) : hit232 q → hit297 q → False := by
  intro h232 h297
  rw [hit232, cost_qg, cost_de] at h232
  rw [hit297, cost_yde, cost_uvx] at h297
  linarith only [h232, h297, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_high]

theorem ban232_298 (_rows : Prices q) : hit232 q → hit298 q → False := by
  intro h232 h298
  rw [hit232, cost_qg, cost_de] at h232
  rw [hit298, cost_yde, cost_uxw] at h298
  linarith only [h232, h298, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_high]

theorem ban232_299 (_rows : Prices q) : hit232 q → hit299 q → False := by
  intro h232 h299
  rw [hit232, cost_qg, cost_de] at h232
  rw [hit299, cost_yde, cost_vxw] at h299
  linarith only [h232, h299, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_high]

theorem ban232_300 (_rows : Prices q) : hit232 q → hit300 q → False := by
  intro h232 h300
  rw [hit232, cost_qg, cost_de] at h232
  rw [hit300, cost_yde, cost_z] at h300
  linarith only [h232, h300, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_uz]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_qg, cost_e] at h233
  linarith only [h233, _rows.nonneg 2 10, _rows.C_e]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_qg, cost_p] at h234
  linarith only [h234, _rows.nonneg 2 10, _rows.C_front]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_qg, cost_uvw] at h237
  linarith only [h237, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_high]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_qg, cost_uvx] at h238
  linarith only [h238, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_qg, cost_uxw] at h239
  linarith only [h239, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_high]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_qg, cost_vxw] at h240
  linarith only [h240, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_high]

theorem ban241_293 (_rows : Prices q) : hit241 q → hit293 q → False := by
  intro h241 h293
  rw [hit241, cost_qg, cost_yd] at h241
  rw [hit293, cost_yde, cost_g] at h293
  linarith only [h241, h293, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban241_294 (_rows : Prices q) : hit241 q → hit294 q → False := by
  intro h241 h294
  rw [hit241, cost_qg, cost_yd] at h241
  rw [hit294, cost_yde, cost_p] at h294
  linarith only [h241, h294, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_front]

theorem ban241_295 (_rows : Prices q) : hit241 q → hit295 q → False := by
  intro h241 h295
  rw [hit241, cost_qg, cost_yd] at h241
  rw [hit295, cost_yde, cost_q] at h295
  linarith only [h241, h295, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban241_296 (_rows : Prices q) : hit241 q → hit296 q → False := by
  intro h241 h296
  rw [hit241, cost_qg, cost_yd] at h241
  rw [hit296, cost_yde, cost_uvw] at h296
  linarith only [h241, h296, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_high]

theorem ban241_297 (_rows : Prices q) : hit241 q → hit297 q → False := by
  intro h241 h297
  rw [hit241, cost_qg, cost_yd] at h241
  rw [hit297, cost_yde, cost_uvx] at h297
  linarith only [h241, h297, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban241_298 (_rows : Prices q) : hit241 q → hit298 q → False := by
  intro h241 h298
  rw [hit241, cost_qg, cost_yd] at h241
  rw [hit298, cost_yde, cost_uxw] at h298
  linarith only [h241, h298, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_high]

theorem ban241_299 (_rows : Prices q) : hit241 q → hit299 q → False := by
  intro h241 h299
  rw [hit241, cost_qg, cost_yd] at h241
  rw [hit299, cost_yde, cost_vxw] at h299
  linarith only [h241, h299, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_high]

theorem ban241_300 (_rows : Prices q) : hit241 q → hit300 q → False := by
  intro h241 h300
  rw [hit241, cost_qg, cost_yd] at h241
  rw [hit300, cost_yde, cost_z] at h300
  linarith only [h241, h300, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_uz]

theorem ban242_293 (_rows : Prices q) : hit242 q → hit293 q → False := by
  intro h242 h293
  rw [hit242, cost_qg, cost_ye] at h242
  rw [hit293, cost_yde, cost_g] at h293
  linarith only [h242, h293, _rows.nonneg 2 8, _rows.nonneg 2 6]

theorem ban242_294 (_rows : Prices q) : hit242 q → hit294 q → False := by
  intro h242 h294
  rw [hit242, cost_qg, cost_ye] at h242
  rw [hit294, cost_yde, cost_p] at h294
  linarith only [h242, h294, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_front]

theorem ban242_295 (_rows : Prices q) : hit242 q → hit295 q → False := by
  intro h242 h295
  rw [hit242, cost_qg, cost_ye] at h242
  rw [hit295, cost_yde, cost_q] at h295
  linarith only [h242, h295, _rows.nonneg 2 8, _rows.nonneg 2 10]

theorem ban242_296 (_rows : Prices q) : hit242 q → hit296 q → False := by
  intro h242 h296
  rw [hit242, cost_qg, cost_ye] at h242
  rw [hit296, cost_yde, cost_uvw] at h296
  linarith only [h242, h296, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_high]

theorem ban242_297 (_rows : Prices q) : hit242 q → hit297 q → False := by
  intro h242 h297
  rw [hit242, cost_qg, cost_ye] at h242
  rw [hit297, cost_yde, cost_uvx] at h297
  linarith only [h242, h297, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban242_298 (_rows : Prices q) : hit242 q → hit298 q → False := by
  intro h242 h298
  rw [hit242, cost_qg, cost_ye] at h242
  rw [hit298, cost_yde, cost_uxw] at h298
  linarith only [h242, h298, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_high]

theorem ban242_299 (_rows : Prices q) : hit242 q → hit299 q → False := by
  intro h242 h299
  rw [hit242, cost_qg, cost_ye] at h242
  rw [hit299, cost_yde, cost_vxw] at h299
  linarith only [h242, h299, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_high]

theorem ban242_300 (_rows : Prices q) : hit242 q → hit300 q → False := by
  intro h242 h300
  rw [hit242, cost_qg, cost_ye] at h242
  rw [hit300, cost_yde, cost_z] at h300
  linarith only [h242, h300, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_uz]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_qg, cost_yz] at h243
  linarith only [h243, _rows.nonneg 2 10, _rows.C_yz]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_qg, cost_z] at h244
  linarith only [h244, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_uz]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_qz, cost_d] at h245
  linarith only [h245, _rows.capC 8]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_qz, cost_e] at h246
  linarith only [h246, _rows.capC 9]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_qz, cost_g] at h247
  linarith only [h247, _rows.capC 10]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_qz, cost_p] at h248
  linarith only [h248, _rows.capC 4]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_qz, cost_u] at h249
  linarith only [h249, _rows.capC 0]

theorem ban250_257 (_rows : Prices q) : hit250 q → hit257 q → False := by
  intro h250 h257
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit257, cost_ud, cost_e] at h257
  linarith only [h250, h257, _rows.C_e, _rows.capC 6]

theorem ban250_258 (_rows : Prices q) : hit250 q → hit258 q → False := by
  intro h250 h258
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit258, cost_ud, cost_g] at h258
  linarith only [h250, h258, _rows.nonneg 2 6, _rows.C_tail]

theorem ban250_259 (_rows : Prices q) : hit250 q → hit259 q → False := by
  intro h250 h259
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit259, cost_ud, cost_p] at h259
  linarith only [h250, h259, _rows.C_front, _rows.capC 6]

theorem ban250_260 (_rows : Prices q) : hit250 q → hit260 q → False := by
  intro h250 h260
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit260, cost_ud, cost_q] at h260
  linarith only [h250, h260, _rows.capC 6]

theorem ban250_261 (_rows : Prices q) : hit250 q → hit261 q → False := by
  intro h250 h261
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit261, cost_ud, cost_v] at h261
  linarith only [h250, h261, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.capC 6, _rows.C_high]

theorem ban250_262 (_rows : Prices q) : hit250 q → hit262 q → False := by
  intro h250 h262
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit262, cost_ud, cost_w] at h262
  linarith only [h250, h262, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_d, _rows.capC 6, _rows.C_high]

theorem ban250_263 (_rows : Prices q) : hit250 q → hit263 q → False := by
  intro h250 h263
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit263, cost_ud, cost_x] at h263
  linarith only [h250, h263, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_d, _rows.capC 6, _rows.C_high]

theorem ban250_264 (_rows : Prices q) : hit250 q → hit264 q → False := by
  intro h250 h264
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit264, cost_ud, cost_y] at h264
  linarith only [h250, h264, _rows.capC 6, _rows.C_yz]

theorem ban250_265 (_rows : Prices q) : hit250 q → hit265 q → False := by
  intro h250 h265
  rw [hit250, cost_qz, cost_ud] at h250
  rw [hit265, cost_ud, cost_z] at h265
  linarith only [h250, h265, _rows.nonneg 2 6]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_qz, cost_uv] at h251
  linarith only [h251, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_qz, cost_v] at h252
  linarith only [h252, _rows.capC 1]

theorem ban253_275 (_rows : Prices q) : hit253 q → hit275 q → False := by
  intro h253 h275
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit275, cost_vd, cost_e] at h275
  linarith only [h253, h275, _rows.C_e, _rows.capC 6]

theorem ban253_276 (_rows : Prices q) : hit253 q → hit276 q → False := by
  intro h253 h276
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit276, cost_vd, cost_g] at h276
  linarith only [h253, h276, _rows.nonneg 2 6, _rows.C_tail]

theorem ban253_277 (_rows : Prices q) : hit253 q → hit277 q → False := by
  intro h253 h277
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit277, cost_vd, cost_p] at h277
  linarith only [h253, h277, _rows.C_front, _rows.capC 6]

theorem ban253_278 (_rows : Prices q) : hit253 q → hit278 q → False := by
  intro h253 h278
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit278, cost_vd, cost_q] at h278
  linarith only [h253, h278, _rows.capC 6]

theorem ban253_279 (_rows : Prices q) : hit253 q → hit279 q → False := by
  intro h253 h279
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit279, cost_vd, cost_u] at h279
  linarith only [h253, h279, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.capC 6, _rows.C_high]

theorem ban253_280 (_rows : Prices q) : hit253 q → hit280 q → False := by
  intro h253 h280
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit280, cost_vd, cost_w] at h280
  linarith only [h253, h280, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_d, _rows.capC 6, _rows.C_high]

theorem ban253_281 (_rows : Prices q) : hit253 q → hit281 q → False := by
  intro h253 h281
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit281, cost_vd, cost_x] at h281
  linarith only [h253, h281, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_d, _rows.capC 6, _rows.C_high]

theorem ban253_282 (_rows : Prices q) : hit253 q → hit282 q → False := by
  intro h253 h282
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit282, cost_vd, cost_y] at h282
  linarith only [h253, h282, _rows.capC 6, _rows.C_yz]

theorem ban253_283 (_rows : Prices q) : hit253 q → hit283 q → False := by
  intro h253 h283
  rw [hit253, cost_qz, cost_vd] at h253
  rw [hit283, cost_vd, cost_z] at h283
  linarith only [h253, h283, _rows.nonneg 2 6]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_qz, cost_w] at h254
  linarith only [h254, _rows.capC 3]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_qz, cost_x] at h255
  linarith only [h255, _rows.capC 2]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_qz, cost_y] at h256
  linarith only [h256, _rows.capC 5]

end Submission.Eleven.Pair.Half.Certificate
