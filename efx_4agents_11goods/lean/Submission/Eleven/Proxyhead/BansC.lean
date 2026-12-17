import Submission.Eleven.Proxyhead.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Proxyhead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban198_211_219_249 (_rows : Prices q) : hit198 q → hit211 q → hit219 q → hit249 q → False := by
  intro h198 h211 h219 h249
  rw [hit198, cost_py, cost_d] at h198
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h198, h211, h219, h249, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban198_215_221_250 (_rows : Prices q) : hit198 q → hit215 q → hit221 q → hit250 q → False := by
  intro h198 h215 h221 h250
  rw [hit198, cost_py, cost_d] at h198
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h198, h215, h221, h250, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_d]

theorem ban198_218 (_rows : Prices q) : hit198 q → hit218 q → False := by
  intro h198 h218
  rw [hit198, cost_py, cost_d] at h198
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h198, h218, _rows.nonneg 2 10, _rows.C_d]

theorem ban198_220_249 (_rows : Prices q) : hit198 q → hit220 q → hit249 q → False := by
  intro h198 h220 h249
  rw [hit198, cost_py, cost_d] at h198
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h198, h220, h249, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_d]

theorem ban198_221_249 (_rows : Prices q) : hit198 q → hit221 q → hit249 q → False := by
  intro h198 h221 h249
  rw [hit198, cost_py, cost_d] at h198
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h198, h221, h249, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_d]

theorem ban198_222_249 (_rows : Prices q) : hit198 q → hit222 q → hit249 q → False := by
  intro h198 h222 h249
  rw [hit198, cost_py, cost_d] at h198
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h198, h222, h249, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_d]

theorem ban198_223_249 (_rows : Prices q) : hit198 q → hit223 q → hit249 q → False := by
  intro h198 h223 h249
  rw [hit198, cost_py, cost_d] at h198
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h198, h223, h249, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_d]

theorem ban198_224_249_285 (_rows : Prices q) : hit198 q → hit224 q → hit249 q → hit285 q → False := by
  intro h198 h224 h249 h285
  rw [hit198, cost_py, cost_d] at h198
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h198, h224, h249, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban199_211_219_249 (_rows : Prices q) : hit199 q → hit211 q → hit219 q → hit249 q → False := by
  intro h199 h211 h219 h249
  rw [hit199, cost_py, cost_e] at h199
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h199, h211, h219, h249, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban199_215_221_250 (_rows : Prices q) : hit199 q → hit215 q → hit221 q → hit250 q → False := by
  intro h199 h215 h221 h250
  rw [hit199, cost_py, cost_e] at h199
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h199, h215, h221, h250, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_e]

theorem ban199_218 (_rows : Prices q) : hit199 q → hit218 q → False := by
  intro h199 h218
  rw [hit199, cost_py, cost_e] at h199
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h199, h218, _rows.nonneg 2 10, _rows.C_e]

theorem ban199_220_249 (_rows : Prices q) : hit199 q → hit220 q → hit249 q → False := by
  intro h199 h220 h249
  rw [hit199, cost_py, cost_e] at h199
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h199, h220, h249, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_e]

theorem ban199_221_249 (_rows : Prices q) : hit199 q → hit221 q → hit249 q → False := by
  intro h199 h221 h249
  rw [hit199, cost_py, cost_e] at h199
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h199, h221, h249, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_e]

theorem ban199_222_249 (_rows : Prices q) : hit199 q → hit222 q → hit249 q → False := by
  intro h199 h222 h249
  rw [hit199, cost_py, cost_e] at h199
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h199, h222, h249, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_e]

theorem ban199_223_249 (_rows : Prices q) : hit199 q → hit223 q → hit249 q → False := by
  intro h199 h223 h249
  rw [hit199, cost_py, cost_e] at h199
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h199, h223, h249, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_e]

theorem ban199_224_249_285 (_rows : Prices q) : hit199 q → hit224 q → hit249 q → hit285 q → False := by
  intro h199 h224 h249 h285
  rw [hit199, cost_py, cost_e] at h199
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h199, h224, h249, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban200_211_249 (_rows : Prices q) : hit200 q → hit211 q → hit249 q → False := by
  intro h200 h211 h249
  rw [hit200, cost_py, cost_g] at h200
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h200, h211, h249, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban200_215 (_rows : Prices q) : hit200 q → hit215 q → False := by
  intro h200 h215
  rw [hit200, cost_py, cost_g] at h200
  rw [hit215, cost_pz, cost_y] at h215
  linarith only [h200, h215, _rows.nonneg 2 4, _rows.C_tail]

theorem ban200_218 (_rows : Prices q) : hit200 q → hit218 q → False := by
  intro h200 h218
  rw [hit200, cost_py, cost_g] at h200
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h200, h218, _rows.nonneg 2 6]

theorem ban200_220_249 (_rows : Prices q) : hit200 q → hit220 q → hit249 q → False := by
  intro h200 h220 h249
  rw [hit200, cost_py, cost_g] at h200
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h200, h220, h249, _rows.nonneg 2 6, _rows.nonneg 2 2]

theorem ban200_221_249 (_rows : Prices q) : hit200 q → hit221 q → hit249 q → False := by
  intro h200 h221 h249
  rw [hit200, cost_py, cost_g] at h200
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h200, h221, h249, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_v]

theorem ban200_222_249 (_rows : Prices q) : hit200 q → hit222 q → hit249 q → False := by
  intro h200 h222 h249
  rw [hit200, cost_py, cost_g] at h200
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h200, h222, h249, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_x]

theorem ban200_223_249 (_rows : Prices q) : hit200 q → hit223 q → hit249 q → False := by
  intro h200 h223 h249
  rw [hit200, cost_py, cost_g] at h200
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h200, h223, h249, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban200_249_285 (_rows : Prices q) : hit200 q → hit249 q → hit285 q → False := by
  intro h200 h249 h285
  rw [hit200, cost_py, cost_g] at h200
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h200, h249, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban201_211_219_249 (_rows : Prices q) : hit201 q → hit211 q → hit219 q → hit249 q → False := by
  intro h201 h211 h219 h249
  rw [hit201, cost_py, cost_q] at h201
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h201, h211, h219, h249, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban201_215_221_250 (_rows : Prices q) : hit201 q → hit215 q → hit221 q → hit250 q → False := by
  intro h201 h215 h221 h250
  rw [hit201, cost_py, cost_q] at h201
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h201, h215, h221, h250, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban201_218 (_rows : Prices q) : hit201 q → hit218 q → False := by
  intro h201 h218
  rw [hit201, cost_py, cost_q] at h201
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h201, h218, _rows.nonneg 2 10]

theorem ban201_220_249 (_rows : Prices q) : hit201 q → hit220 q → hit249 q → False := by
  intro h201 h220 h249
  rw [hit201, cost_py, cost_q] at h201
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h201, h220, h249, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban201_221_249 (_rows : Prices q) : hit201 q → hit221 q → hit249 q → False := by
  intro h201 h221 h249
  rw [hit201, cost_py, cost_q] at h201
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h201, h221, h249, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban201_222_249 (_rows : Prices q) : hit201 q → hit222 q → hit249 q → False := by
  intro h201 h222 h249
  rw [hit201, cost_py, cost_q] at h201
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h201, h222, h249, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban201_223_249 (_rows : Prices q) : hit201 q → hit223 q → hit249 q → False := by
  intro h201 h223 h249
  rw [hit201, cost_py, cost_q] at h201
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h201, h223, h249, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban201_224_249_285 (_rows : Prices q) : hit201 q → hit224 q → hit249 q → hit285 q → False := by
  intro h201 h224 h249 h285
  rw [hit201, cost_py, cost_q] at h201
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h201, h224, h249, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban202_207_218_250 (_rows : Prices q) : hit202 q → hit207 q → hit218 q → hit250 q → False := by
  intro h202 h207 h218 h250
  rw [hit202, cost_py, cost_u] at h202
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h202, h207, h218, h250, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban202_208_218_250 (_rows : Prices q) : hit202 q → hit208 q → hit218 q → hit250 q → False := by
  intro h202 h208 h218 h250
  rw [hit202, cost_py, cost_u] at h202
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h202, h208, h218, h250, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban202_210_218_250 (_rows : Prices q) : hit202 q → hit210 q → hit218 q → hit250 q → False := by
  intro h202 h210 h218 h250
  rw [hit202, cost_py, cost_u] at h202
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h202, h210, h218, h250, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban202_215_250 (_rows : Prices q) : hit202 q → hit215 q → hit250 q → False := by
  intro h202 h215 h250
  rw [hit202, cost_py, cost_u] at h202
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h202, h215, h250, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban202_218_246 (_rows : Prices q) : hit202 q → hit218 q → hit246 q → False := by
  intro h202 h218 h246
  rw [hit202, cost_py, cost_u] at h202
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit246, cost_uvxw, cost_d] at h246
  linarith only [h202, h218, h246, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban202_218_247 (_rows : Prices q) : hit202 q → hit218 q → hit247 q → False := by
  intro h202 h218 h247
  rw [hit202, cost_py, cost_u] at h202
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit247, cost_uvxw, cost_e] at h247
  linarith only [h202, h218, h247, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban202_218_248 (_rows : Prices q) : hit202 q → hit218 q → hit248 q → False := by
  intro h202 h218 h248
  rw [hit202, cost_py, cost_u] at h202
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit248, cost_uvxw, cost_g] at h248
  linarith only [h202, h218, h248, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban202_218_251 (_rows : Prices q) : hit202 q → hit218 q → hit251 q → False := by
  intro h202 h218 h251
  rw [hit202, cost_py, cost_u] at h202
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit251, cost_uvxw, cost_q] at h251
  linarith only [h202, h218, h251, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban202_218_252_280 (_rows : Prices q) : hit202 q → hit218 q → hit252 q → hit280 q → False := by
  intro h202 h218 h252 h280
  rw [hit202, cost_py, cost_u] at h202
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h202, h218, h252, h280, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban202_218_252_281 (_rows : Prices q) : hit202 q → hit218 q → hit252 q → hit281 q → False := by
  intro h202 h218 h252 h281
  rw [hit202, cost_py, cost_u] at h202
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h202, h218, h252, h281, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban202_218_252_284 (_rows : Prices q) : hit202 q → hit218 q → hit252 q → hit284 q → False := by
  intro h202 h218 h252 h284
  rw [hit202, cost_py, cost_u] at h202
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h202, h218, h252, h284, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban202_249 (_rows : Prices q) : hit202 q → hit249 q → False := by
  intro h202 h249
  rw [hit202, cost_py, cost_u] at h202
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h202, h249, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban202_252_283 (_rows : Prices q) : hit202 q → hit252 q → hit283 q → False := by
  intro h202 h252 h283
  rw [hit202, cost_py, cost_u] at h202
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h202, h252, h283, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban203_215_250 (_rows : Prices q) : hit203 q → hit215 q → hit250 q → False := by
  intro h203 h215 h250
  rw [hit203, cost_py, cost_v] at h203
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h203, h215, h250, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban203_218 (_rows : Prices q) : hit203 q → hit218 q → False := by
  intro h203 h218
  rw [hit203, cost_py, cost_v] at h203
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h203, h218, _rows.nonneg 2 10, _rows.C_v]

theorem ban203_249 (_rows : Prices q) : hit203 q → hit249 q → False := by
  intro h203 h249
  rw [hit203, cost_py, cost_v] at h203
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h203, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban204_215_221 (_rows : Prices q) : hit204 q → hit215 q → hit221 q → False := by
  intro h204 h215 h221
  rw [hit204, cost_py, cost_w] at h204
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit221, cost_qg, cost_uvx] at h221
  linarith only [h204, h215, h221, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_first]

theorem ban204_218 (_rows : Prices q) : hit204 q → hit218 q → False := by
  intro h204 h218
  rw [hit204, cost_py, cost_w] at h204
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h204, h218, _rows.nonneg 2 10, _rows.C_w]

theorem ban204_249 (_rows : Prices q) : hit204 q → hit249 q → False := by
  intro h204 h249
  rw [hit204, cost_py, cost_w] at h204
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h204, h249, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban205_215_250 (_rows : Prices q) : hit205 q → hit215 q → hit250 q → False := by
  intro h205 h215 h250
  rw [hit205, cost_py, cost_x] at h205
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h205, h215, h250, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban205_218 (_rows : Prices q) : hit205 q → hit218 q → False := by
  intro h205 h218
  rw [hit205, cost_py, cost_x] at h205
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h205, h218, _rows.nonneg 2 10, _rows.C_x]

theorem ban205_249 (_rows : Prices q) : hit205 q → hit249 q → False := by
  intro h205 h249
  rw [hit205, cost_py, cost_x] at h205
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h205, h249, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban206_207_218 (_rows : Prices q) : hit206 q → hit207 q → hit218 q → False := by
  intro h206 h207 h218
  rw [hit206, cost_py, cost_z] at h206
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h206, h207, h218, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_d]

theorem ban206_207_220_249 (_rows : Prices q) : hit206 q → hit207 q → hit220 q → hit249 q → False := by
  intro h206 h207 h220 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h207, h220, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_d]

theorem ban206_207_221_249 (_rows : Prices q) : hit206 q → hit207 q → hit221 q → hit249 q → False := by
  intro h206 h207 h221 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h207, h221, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_d]

theorem ban206_207_222_249 (_rows : Prices q) : hit206 q → hit207 q → hit222 q → hit249 q → False := by
  intro h206 h207 h222 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h207, h222, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_d]

theorem ban206_207_223_249 (_rows : Prices q) : hit206 q → hit207 q → hit223 q → hit249 q → False := by
  intro h206 h207 h223 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h207, h223, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_d]

theorem ban206_208_218 (_rows : Prices q) : hit206 q → hit208 q → hit218 q → False := by
  intro h206 h208 h218
  rw [hit206, cost_py, cost_z] at h206
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h206, h208, h218, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_e]

theorem ban206_208_220_249 (_rows : Prices q) : hit206 q → hit208 q → hit220 q → hit249 q → False := by
  intro h206 h208 h220 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h208, h220, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_e]

theorem ban206_208_221_249 (_rows : Prices q) : hit206 q → hit208 q → hit221 q → hit249 q → False := by
  intro h206 h208 h221 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h208, h221, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_e]

theorem ban206_208_222_249 (_rows : Prices q) : hit206 q → hit208 q → hit222 q → hit249 q → False := by
  intro h206 h208 h222 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h208, h222, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_e]

theorem ban206_208_223_249 (_rows : Prices q) : hit206 q → hit208 q → hit223 q → hit249 q → False := by
  intro h206 h208 h223 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h208, h223, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_e]

theorem ban206_210_218 (_rows : Prices q) : hit206 q → hit210 q → hit218 q → False := by
  intro h206 h210 h218
  rw [hit206, cost_py, cost_z] at h206
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h206, h210, h218, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban206_210_220_249_284 (_rows : Prices q) : hit206 q → hit210 q → hit220 q → hit249 q → hit284 q → False := by
  intro h206 h210 h220 h249 h284
  rw [hit206, cost_py, cost_z] at h206
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h206, h210, h220, h249, h284, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_first]

theorem ban206_210_221_249 (_rows : Prices q) : hit206 q → hit210 q → hit221 q → hit249 q → False := by
  intro h206 h210 h221 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h210, h221, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban206_210_222_249 (_rows : Prices q) : hit206 q → hit210 q → hit222 q → hit249 q → False := by
  intro h206 h210 h222 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h210, h222, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban206_210_223_249 (_rows : Prices q) : hit206 q → hit210 q → hit223 q → hit249 q → False := by
  intro h206 h210 h223 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h210, h223, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban206_211_218_247_285 (_rows : Prices q) : hit206 q → hit211 q → hit218 q → hit247 q → hit285 q → False := by
  intro h206 h211 h218 h247 h285
  rw [hit206, cost_py, cost_z] at h206
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit247, cost_uvxw, cost_e] at h247
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h206, h211, h218, h247, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e, _rows.C_first]

theorem ban206_211_249 (_rows : Prices q) : hit206 q → hit211 q → hit249 q → False := by
  intro h206 h211 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h211, h249, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban206_212_218 (_rows : Prices q) : hit206 q → hit212 q → hit218 q → False := by
  intro h206 h212 h218
  rw [hit206, cost_py, cost_z] at h206
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h206, h212, h218, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_v]

theorem ban206_212_249 (_rows : Prices q) : hit206 q → hit212 q → hit249 q → False := by
  intro h206 h212 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h212, h249, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban206_213_218 (_rows : Prices q) : hit206 q → hit213 q → hit218 q → False := by
  intro h206 h213 h218
  rw [hit206, cost_py, cost_z] at h206
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit218, cost_qg, cost_py] at h218
  linarith only [h206, h213, h218, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_w]

theorem ban206_213_249 (_rows : Prices q) : hit206 q → hit213 q → hit249 q → False := by
  intro h206 h213 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h213, h249, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban206_214_221_249 (_rows : Prices q) : hit206 q → hit214 q → hit221 q → hit249 q → False := by
  intro h206 h214 h221 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h214, h221, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_x]

theorem ban206_214_222_249 (_rows : Prices q) : hit206 q → hit214 q → hit222 q → hit249 q → False := by
  intro h206 h214 h222 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h214, h222, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_x]

theorem ban206_214_223_249 (_rows : Prices q) : hit206 q → hit214 q → hit223 q → hit249 q → False := by
  intro h206 h214 h223 h249
  rw [hit206, cost_py, cost_z] at h206
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit249, cost_uvxw, cost_py] at h249
  linarith only [h206, h214, h223, h249, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_x]

theorem ban206_215 (_rows : Prices q) : hit206 q → hit215 q → False := by
  intro h206 h215
  rw [hit206, cost_py, cost_z] at h206
  rw [hit215, cost_pz, cost_y] at h215
  linarith only [h206, h215, _rows.nonneg 2 4]

theorem ban206_218_246_285 (_rows : Prices q) : hit206 q → hit218 q → hit246 q → hit285 q → False := by
  intro h206 h218 h246 h285
  rw [hit206, cost_py, cost_z] at h206
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit246, cost_uvxw, cost_d] at h246
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h206, h218, h246, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d]

theorem ban206_218_251_285 (_rows : Prices q) : hit206 q → hit218 q → hit251 q → hit285 q → False := by
  intro h206 h218 h251 h285
  rw [hit206, cost_py, cost_z] at h206
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit251, cost_uvxw, cost_q] at h251
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h206, h218, h251, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban206_218_280 (_rows : Prices q) : hit206 q → hit218 q → hit280 q → False := by
  intro h206 h218 h280
  rw [hit206, cost_py, cost_z] at h206
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h206, h218, h280, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_d]

theorem ban206_218_281 (_rows : Prices q) : hit206 q → hit218 q → hit281 q → False := by
  intro h206 h218 h281
  rw [hit206, cost_py, cost_z] at h206
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h206, h218, h281, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_e]

theorem ban206_218_284 (_rows : Prices q) : hit206 q → hit218 q → hit284 q → False := by
  intro h206 h218 h284
  rw [hit206, cost_py, cost_z] at h206
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h206, h218, h284, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban206_218_286 (_rows : Prices q) : hit206 q → hit218 q → hit286 q → False := by
  intro h206 h218 h286
  rw [hit206, cost_py, cost_z] at h206
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit286, cost_yz, cost_v] at h286
  linarith only [h206, h218, h286, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_v]

theorem ban206_218_287 (_rows : Prices q) : hit206 q → hit218 q → hit287 q → False := by
  intro h206 h218 h287
  rw [hit206, cost_py, cost_z] at h206
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit287, cost_yz, cost_w] at h287
  linarith only [h206, h218, h287, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_w]

theorem ban206_218_288 (_rows : Prices q) : hit206 q → hit218 q → hit288 q → False := by
  intro h206 h218 h288
  rw [hit206, cost_py, cost_z] at h206
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h206, h218, h288, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_x]

theorem ban206_220_249_280 (_rows : Prices q) : hit206 q → hit220 q → hit249 q → hit280 q → False := by
  intro h206 h220 h249 h280
  rw [hit206, cost_py, cost_z] at h206
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h206, h220, h249, h280, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d]

theorem ban206_220_249_281 (_rows : Prices q) : hit206 q → hit220 q → hit249 q → hit281 q → False := by
  intro h206 h220 h249 h281
  rw [hit206, cost_py, cost_z] at h206
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h206, h220, h249, h281, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e]

theorem ban206_220_249_287 (_rows : Prices q) : hit206 q → hit220 q → hit249 q → hit287 q → False := by
  intro h206 h220 h249 h287
  rw [hit206, cost_py, cost_z] at h206
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit287, cost_yz, cost_w] at h287
  linarith only [h206, h220, h249, h287, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_w]

theorem ban206_249_285 (_rows : Prices q) : hit206 q → hit249 q → hit285 q → False := by
  intro h206 h249 h285
  rw [hit206, cost_py, cost_z] at h206
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h206, h249, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban206_249_286 (_rows : Prices q) : hit206 q → hit249 q → hit286 q → False := by
  intro h206 h249 h286
  rw [hit206, cost_py, cost_z] at h206
  rw [hit249, cost_uvxw, cost_py] at h249
  rw [hit286, cost_yz, cost_v] at h286
  linarith only [h206, h249, h286, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban206_283 (_rows : Prices q) : hit206 q → hit283 q → False := by
  intro h206 h283
  rw [hit206, cost_py, cost_z] at h206
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h206, h283, _rows.nonneg 2 5]

theorem ban207_219 (_rows : Prices q) : hit207 q → hit219 q → False := by
  intro h207 h219
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit219, cost_qg, cost_pz] at h219
  linarith only [h207, h219, _rows.nonneg 2 10, _rows.C_d]

theorem ban207_220_250 (_rows : Prices q) : hit207 q → hit220 q → hit250 q → False := by
  intro h207 h220 h250
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h207, h220, h250, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_d]

theorem ban207_220_252_283 (_rows : Prices q) : hit207 q → hit220 q → hit252 q → hit283 q → False := by
  intro h207 h220 h252 h283
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h207, h220, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_d, _rows.capC 4]

theorem ban207_221_250 (_rows : Prices q) : hit207 q → hit221 q → hit250 q → False := by
  intro h207 h221 h250
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h207, h221, h250, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_d]

theorem ban207_221_252_283 (_rows : Prices q) : hit207 q → hit221 q → hit252 q → hit283 q → False := by
  intro h207 h221 h252 h283
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h207, h221, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_d, _rows.capC 4]

theorem ban207_222_250 (_rows : Prices q) : hit207 q → hit222 q → hit250 q → False := by
  intro h207 h222 h250
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h207, h222, h250, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_d]

theorem ban207_222_252_283 (_rows : Prices q) : hit207 q → hit222 q → hit252 q → hit283 q → False := by
  intro h207 h222 h252 h283
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h207, h222, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_d, _rows.capC 4]

theorem ban207_223_250 (_rows : Prices q) : hit207 q → hit223 q → hit250 q → False := by
  intro h207 h223 h250
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h207, h223, h250, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_d]

theorem ban207_223_252_283 (_rows : Prices q) : hit207 q → hit223 q → hit252 q → hit283 q → False := by
  intro h207 h223 h252 h283
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h207, h223, h252, h283, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last]

theorem ban207_224_250_285 (_rows : Prices q) : hit207 q → hit224 q → hit250 q → hit285 q → False := by
  intro h207 h224 h250 h285
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h207, h224, h250, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban207_224_283 (_rows : Prices q) : hit207 q → hit224 q → hit283 q → False := by
  intro h207 h224 h283
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h207, h224, h283, _rows.nonneg 2 10, _rows.C_d, _rows.capC 4]

theorem ban207_236_275 (_rows : Prices q) : hit207 q → hit236 q → hit275 q → False := by
  intro h207 h236 h275
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit236, cost_qz, cost_vwp] at h236
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h207, h236, h275, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d, _rows.capC 4, _rows.C_first]

theorem ban207_237_275 (_rows : Prices q) : hit207 q → hit237 q → hit275 q → False := by
  intro h207 h237 h275
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit237, cost_qz, cost_vxp] at h237
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h207, h237, h275, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d, _rows.capC 4, _rows.C_first]

theorem ban207_242_275 (_rows : Prices q) : hit207 q → hit242 q → hit275 q → False := by
  intro h207 h242 h275
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit242, cost_qz, cost_xwp] at h242
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h207, h242, h275, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_d, _rows.capC 4, _rows.C_first]

theorem ban207_262_275 (_rows : Prices q) : hit207 q → hit262 q → hit275 q → False := by
  intro h207 h262 h275
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit262, cost_uz, cost_vp] at h262
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h207, h262, h275, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d, _rows.capC 4, _rows.C_first]

theorem ban207_266_275 (_rows : Prices q) : hit207 q → hit266 q → hit275 q → False := by
  intro h207 h266 h275
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit266, cost_uz, cost_wp] at h266
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h207, h266, h275, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_d, _rows.capC 4, _rows.C_first]

theorem ban207_268_275 (_rows : Prices q) : hit207 q → hit268 q → hit275 q → False := by
  intro h207 h268 h275
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit268, cost_uz, cost_xp] at h268
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h207, h268, h275, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d, _rows.capC 4, _rows.C_first]

theorem ban207_273 (_rows : Prices q) : hit207 q → hit273 q → False := by
  intro h207 h273
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h207, h273, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_d, _rows.C_tail]

theorem ban207_274 (_rows : Prices q) : hit207 q → hit274 q → False := by
  intro h207 h274
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit274, cost_yq, cost_p] at h274
  linarith only [h207, h274, _rows.nonneg 2 5, _rows.C_d, _rows.capC 4]

theorem ban207_279 (_rows : Prices q) : hit207 q → hit279 q → False := by
  intro h207 h279
  rw [hit207, cost_pz, cost_d] at h207
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h207, h279, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_d]

theorem ban208_219 (_rows : Prices q) : hit208 q → hit219 q → False := by
  intro h208 h219
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit219, cost_qg, cost_pz] at h219
  linarith only [h208, h219, _rows.nonneg 2 10, _rows.C_e]

theorem ban208_220_250 (_rows : Prices q) : hit208 q → hit220 q → hit250 q → False := by
  intro h208 h220 h250
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h208, h220, h250, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_e]

theorem ban208_220_252_283 (_rows : Prices q) : hit208 q → hit220 q → hit252 q → hit283 q → False := by
  intro h208 h220 h252 h283
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h208, h220, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_e, _rows.capC 4]

theorem ban208_221_250 (_rows : Prices q) : hit208 q → hit221 q → hit250 q → False := by
  intro h208 h221 h250
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h208, h221, h250, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_e]

theorem ban208_221_252_283 (_rows : Prices q) : hit208 q → hit221 q → hit252 q → hit283 q → False := by
  intro h208 h221 h252 h283
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h208, h221, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_e, _rows.C_first]

theorem ban208_222_250 (_rows : Prices q) : hit208 q → hit222 q → hit250 q → False := by
  intro h208 h222 h250
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h208, h222, h250, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_e]

theorem ban208_222_252_283 (_rows : Prices q) : hit208 q → hit222 q → hit252 q → hit283 q → False := by
  intro h208 h222 h252 h283
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h208, h222, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_e, _rows.C_first]

theorem ban208_223_250 (_rows : Prices q) : hit208 q → hit223 q → hit250 q → False := by
  intro h208 h223 h250
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h208, h223, h250, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_e]

theorem ban208_223_252_283 (_rows : Prices q) : hit208 q → hit223 q → hit252 q → hit283 q → False := by
  intro h208 h223 h252 h283
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h208, h223, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_e, _rows.capC 4]

theorem ban208_224_250_285 (_rows : Prices q) : hit208 q → hit224 q → hit250 q → hit285 q → False := by
  intro h208 h224 h250 h285
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h208, h224, h250, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban208_224_283 (_rows : Prices q) : hit208 q → hit224 q → hit283 q → False := by
  intro h208 h224 h283
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h208, h224, h283, _rows.nonneg 2 10, _rows.C_e, _rows.capC 4]

theorem ban208_236_275 (_rows : Prices q) : hit208 q → hit236 q → hit275 q → False := by
  intro h208 h236 h275
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit236, cost_qz, cost_vwp] at h236
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h208, h236, h275, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.capC 4, _rows.C_first]

theorem ban208_237_275 (_rows : Prices q) : hit208 q → hit237 q → hit275 q → False := by
  intro h208 h237 h275
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit237, cost_qz, cost_vxp] at h237
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h208, h237, h275, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e, _rows.capC 4, _rows.C_first]

theorem ban208_242_275 (_rows : Prices q) : hit208 q → hit242 q → hit275 q → False := by
  intro h208 h242 h275
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit242, cost_qz, cost_xwp] at h242
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h208, h242, h275, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_e, _rows.capC 4, _rows.C_first]

theorem ban208_262_275 (_rows : Prices q) : hit208 q → hit262 q → hit275 q → False := by
  intro h208 h262 h275
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit262, cost_uz, cost_vp] at h262
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h208, h262, h275, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.capC 4, _rows.C_first]

theorem ban208_266_275 (_rows : Prices q) : hit208 q → hit266 q → hit275 q → False := by
  intro h208 h266 h275
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit266, cost_uz, cost_wp] at h266
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h208, h266, h275, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.capC 4, _rows.C_first]

theorem ban208_268_275 (_rows : Prices q) : hit208 q → hit268 q → hit275 q → False := by
  intro h208 h268 h275
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit268, cost_uz, cost_xp] at h268
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h208, h268, h275, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_e, _rows.capC 4, _rows.C_first]

theorem ban208_273 (_rows : Prices q) : hit208 q → hit273 q → False := by
  intro h208 h273
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h208, h273, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_e, _rows.C_tail]

theorem ban208_274 (_rows : Prices q) : hit208 q → hit274 q → False := by
  intro h208 h274
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit274, cost_yq, cost_p] at h274
  linarith only [h208, h274, _rows.nonneg 2 5, _rows.C_e, _rows.capC 4]

theorem ban208_279 (_rows : Prices q) : hit208 q → hit279 q → False := by
  intro h208 h279
  rw [hit208, cost_pz, cost_e] at h208
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h208, h279, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_e]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_pz, cost_g] at h209
  linarith only [h209, _rows.nonneg 2 4, _rows.C_tail]

theorem ban210_219 (_rows : Prices q) : hit210 q → hit219 q → False := by
  intro h210 h219
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit219, cost_qg, cost_pz] at h219
  linarith only [h210, h219, _rows.nonneg 2 10]

theorem ban210_220_250 (_rows : Prices q) : hit210 q → hit220 q → hit250 q → False := by
  intro h210 h220 h250
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h210, h220, h250, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban210_220_252_283 (_rows : Prices q) : hit210 q → hit220 q → hit252 q → hit283 q → False := by
  intro h210 h220 h252 h283
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h210, h220, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 4]

theorem ban210_221_250 (_rows : Prices q) : hit210 q → hit221 q → hit250 q → False := by
  intro h210 h221 h250
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h210, h221, h250, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban210_221_252_283 (_rows : Prices q) : hit210 q → hit221 q → hit252 q → hit283 q → False := by
  intro h210 h221 h252 h283
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h210, h221, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_first]

theorem ban210_222_250 (_rows : Prices q) : hit210 q → hit222 q → hit250 q → False := by
  intro h210 h222 h250
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h210, h222, h250, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban210_222_252_283 (_rows : Prices q) : hit210 q → hit222 q → hit252 q → hit283 q → False := by
  intro h210 h222 h252 h283
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h210, h222, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 4]

theorem ban210_223_250 (_rows : Prices q) : hit210 q → hit223 q → hit250 q → False := by
  intro h210 h223 h250
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h210, h223, h250, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban210_223_252_283 (_rows : Prices q) : hit210 q → hit223 q → hit252 q → hit283 q → False := by
  intro h210 h223 h252 h283
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h210, h223, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 4]

theorem ban210_224_250_285 (_rows : Prices q) : hit210 q → hit224 q → hit250 q → hit285 q → False := by
  intro h210 h224 h250 h285
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h210, h224, h250, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban210_224_283 (_rows : Prices q) : hit210 q → hit224 q → hit283 q → False := by
  intro h210 h224 h283
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h210, h224, h283, _rows.nonneg 2 10, _rows.capC 4]

theorem ban210_236_275 (_rows : Prices q) : hit210 q → hit236 q → hit275 q → False := by
  intro h210 h236 h275
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit236, cost_qz, cost_vwp] at h236
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h210, h236, h275, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban210_237_275 (_rows : Prices q) : hit210 q → hit237 q → hit275 q → False := by
  intro h210 h237 h275
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit237, cost_qz, cost_vxp] at h237
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h210, h237, h275, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban210_242_275 (_rows : Prices q) : hit210 q → hit242 q → hit275 q → False := by
  intro h210 h242 h275
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit242, cost_qz, cost_xwp] at h242
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h210, h242, h275, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban210_262_275 (_rows : Prices q) : hit210 q → hit262 q → hit275 q → False := by
  intro h210 h262 h275
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit262, cost_uz, cost_vp] at h262
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h210, h262, h275, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban210_266_275 (_rows : Prices q) : hit210 q → hit266 q → hit275 q → False := by
  intro h210 h266 h275
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit266, cost_uz, cost_wp] at h266
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h210, h266, h275, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban210_268_275 (_rows : Prices q) : hit210 q → hit268 q → hit275 q → False := by
  intro h210 h268 h275
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit268, cost_uz, cost_xp] at h268
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h210, h268, h275, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban210_273 (_rows : Prices q) : hit210 q → hit273 q → False := by
  intro h210 h273
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h210, h273, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_tail]

theorem ban210_274 (_rows : Prices q) : hit210 q → hit274 q → False := by
  intro h210 h274
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit274, cost_yq, cost_p] at h274
  linarith only [h210, h274, _rows.nonneg 2 5, _rows.capC 4]

theorem ban210_279 (_rows : Prices q) : hit210 q → hit279 q → False := by
  intro h210 h279
  rw [hit210, cost_pz, cost_q] at h210
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h210, h279, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban211_219_246 (_rows : Prices q) : hit211 q → hit219 q → hit246 q → False := by
  intro h211 h219 h246
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit246, cost_uvxw, cost_d] at h246
  linarith only [h211, h219, h246, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban211_219_247 (_rows : Prices q) : hit211 q → hit219 q → hit247 q → False := by
  intro h211 h219 h247
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit247, cost_uvxw, cost_e] at h247
  linarith only [h211, h219, h247, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban211_219_251 (_rows : Prices q) : hit211 q → hit219 q → hit251 q → False := by
  intro h211 h219 h251
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit251, cost_uvxw, cost_q] at h251
  linarith only [h211, h219, h251, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban211_219_252_280 (_rows : Prices q) : hit211 q → hit219 q → hit252 q → hit280 q → False := by
  intro h211 h219 h252 h280
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h211, h219, h252, h280, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban211_219_252_281 (_rows : Prices q) : hit211 q → hit219 q → hit252 q → hit281 q → False := by
  intro h211 h219 h252 h281
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h211, h219, h252, h281, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban211_219_252_284 (_rows : Prices q) : hit211 q → hit219 q → hit252 q → hit284 q → False := by
  intro h211 h219 h252 h284
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h211, h219, h252, h284, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban211_224_283 (_rows : Prices q) : hit211 q → hit224 q → hit283 q → False := by
  intro h211 h224 h283
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h211, h224, h283, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_first]

theorem ban211_236 (_rows : Prices q) : hit211 q → hit236 q → False := by
  intro h211 h236
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit236, cost_qz, cost_vwp] at h236
  linarith only [h211, h236, _rows.nonneg 2 2, _rows.capC 6, _rows.C_first]

theorem ban211_237 (_rows : Prices q) : hit211 q → hit237 q → False := by
  intro h211 h237
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit237, cost_qz, cost_vxp] at h237
  linarith only [h211, h237, _rows.nonneg 2 3, _rows.capC 6, _rows.C_first]

theorem ban211_242 (_rows : Prices q) : hit211 q → hit242 q → False := by
  intro h211 h242
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit242, cost_qz, cost_xwp] at h242
  linarith only [h211, h242, _rows.nonneg 2 1, _rows.capC 6, _rows.C_first]

theorem ban211_248 (_rows : Prices q) : hit211 q → hit248 q → False := by
  intro h211 h248
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit248, cost_uvxw, cost_g] at h248
  linarith only [h211, h248, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban211_250 (_rows : Prices q) : hit211 q → hit250 q → False := by
  intro h211 h250
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h211, h250, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban211_252_283 (_rows : Prices q) : hit211 q → hit252 q → hit283 q → False := by
  intro h211 h252 h283
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h211, h252, h283, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban211_255_279 (_rows : Prices q) : hit211 q → hit255 q → hit279 q → False := by
  intro h211 h255 h279
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit255, cost_uz, cost_dg] at h255
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h211, h255, h279, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_d, _rows.C_tail]

theorem ban211_259 (_rows : Prices q) : hit211 q → hit259 q → False := by
  intro h211 h259
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit259, cost_uz, cost_p] at h259
  linarith only [h211, h259, _rows.capC 6]

theorem ban211_262_273_285 (_rows : Prices q) : hit211 q → hit262 q → hit273 q → hit285 q → False := by
  intro h211 h262 h273 h285
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit262, cost_uz, cost_vp] at h262
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h211, h262, h273, h285, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 4, _rows.C_first]

theorem ban211_262_275 (_rows : Prices q) : hit211 q → hit262 q → hit275 q → False := by
  intro h211 h262 h275
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit262, cost_uz, cost_vp] at h262
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h211, h262, h275, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban211_262_279_285 (_rows : Prices q) : hit211 q → hit262 q → hit279 q → hit285 q → False := by
  intro h211 h262 h279 h285
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit262, cost_uz, cost_vp] at h262
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h211, h262, h279, h285, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban211_263_279 (_rows : Prices q) : hit211 q → hit263 q → hit279 q → False := by
  intro h211 h263 h279
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit263, cost_uz, cost_vw] at h263
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h211, h263, h279, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6, _rows.C_first]

theorem ban211_264_279 (_rows : Prices q) : hit211 q → hit264 q → hit279 q → False := by
  intro h211 h264 h279
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit264, cost_uz, cost_vx] at h264
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h211, h264, h279, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6, _rows.C_first]

theorem ban211_266_273 (_rows : Prices q) : hit211 q → hit266 q → hit273 q → False := by
  intro h211 h266 h273
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit266, cost_uz, cost_wp] at h266
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h211, h266, h273, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_first]

theorem ban211_266_275 (_rows : Prices q) : hit211 q → hit266 q → hit275 q → False := by
  intro h211 h266 h275
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit266, cost_uz, cost_wp] at h266
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h211, h266, h275, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban211_266_279_285 (_rows : Prices q) : hit211 q → hit266 q → hit279 q → hit285 q → False := by
  intro h211 h266 h279 h285
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit266, cost_uz, cost_wp] at h266
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h211, h266, h279, h285, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban211_268_273_285 (_rows : Prices q) : hit211 q → hit268 q → hit273 q → hit285 q → False := by
  intro h211 h268 h273 h285
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit268, cost_uz, cost_xp] at h268
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h211, h268, h273, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 4, _rows.C_first]

theorem ban211_268_275 (_rows : Prices q) : hit211 q → hit268 q → hit275 q → False := by
  intro h211 h268 h275
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit268, cost_uz, cost_xp] at h268
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h211, h268, h275, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban211_268_279_285 (_rows : Prices q) : hit211 q → hit268 q → hit279 q → hit285 q → False := by
  intro h211 h268 h279 h285
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit268, cost_uz, cost_xp] at h268
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h211, h268, h279, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 4, _rows.C_first]

theorem ban211_273_283 (_rows : Prices q) : hit211 q → hit273 q → hit283 q → False := by
  intro h211 h273 h283
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h211, h273, h283, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_first]

theorem ban211_274 (_rows : Prices q) : hit211 q → hit274 q → False := by
  intro h211 h274
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit274, cost_yq, cost_p] at h274
  linarith only [h211, h274, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban211_279_283 (_rows : Prices q) : hit211 q → hit279 q → hit283 q → False := by
  intro h211 h279 h283
  rw [hit211, cost_pz, cost_u] at h211
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h211, h279, h283, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban212_219 (_rows : Prices q) : hit212 q → hit219 q → False := by
  intro h212 h219
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit219, cost_qg, cost_pz] at h219
  linarith only [h212, h219, _rows.nonneg 2 10, _rows.C_v]

theorem ban212_220_252_283 (_rows : Prices q) : hit212 q → hit220 q → hit252 q → hit283 q → False := by
  intro h212 h220 h252 h283
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h212, h220, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 4, _rows.C_v]

theorem ban212_221_252_283 (_rows : Prices q) : hit212 q → hit221 q → hit252 q → hit283 q → False := by
  intro h212 h221 h252 h283
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h212, h221, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 4, _rows.C_v]

theorem ban212_222 (_rows : Prices q) : hit212 q → hit222 q → False := by
  intro h212 h222
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit222, cost_qg, cost_uxw] at h222
  linarith only [h212, h222, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_first]

theorem ban212_223_252_283 (_rows : Prices q) : hit212 q → hit223 q → hit252 q → hit283 q → False := by
  intro h212 h223 h252 h283
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h212, h223, h252, h283, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 6, _rows.C_v]

theorem ban212_224_283 (_rows : Prices q) : hit212 q → hit224 q → hit283 q → False := by
  intro h212 h224 h283
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h212, h224, h283, _rows.nonneg 2 10, _rows.capC 4, _rows.C_v]

theorem ban212_250 (_rows : Prices q) : hit212 q → hit250 q → False := by
  intro h212 h250
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h212, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban212_273 (_rows : Prices q) : hit212 q → hit273 q → False := by
  intro h212 h273
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h212, h273, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_tail, _rows.C_v]

theorem ban212_274 (_rows : Prices q) : hit212 q → hit274 q → False := by
  intro h212 h274
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit274, cost_yq, cost_p] at h274
  linarith only [h212, h274, _rows.nonneg 2 5, _rows.capC 4, _rows.C_v]

theorem ban212_275 (_rows : Prices q) : hit212 q → hit275 q → False := by
  intro h212 h275
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h212, h275, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban212_279 (_rows : Prices q) : hit212 q → hit279 q → False := by
  intro h212 h279
  rw [hit212, cost_pz, cost_v] at h212
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h212, h279, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_v]

theorem ban213_219 (_rows : Prices q) : hit213 q → hit219 q → False := by
  intro h213 h219
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit219, cost_qg, cost_pz] at h219
  linarith only [h213, h219, _rows.nonneg 2 10, _rows.C_w]

theorem ban213_224_283 (_rows : Prices q) : hit213 q → hit224 q → hit283 q → False := by
  intro h213 h224 h283
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h213, h224, h283, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_first]

theorem ban213_250 (_rows : Prices q) : hit213 q → hit250 q → False := by
  intro h213 h250
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h213, h250, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban213_252_283 (_rows : Prices q) : hit213 q → hit252 q → hit283 q → False := by
  intro h213 h252 h283
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h213, h252, h283, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban213_273 (_rows : Prices q) : hit213 q → hit273 q → False := by
  intro h213 h273
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h213, h273, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_tail, _rows.C_w]

theorem ban213_274 (_rows : Prices q) : hit213 q → hit274 q → False := by
  intro h213 h274
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit274, cost_yq, cost_p] at h274
  linarith only [h213, h274, _rows.nonneg 2 5, _rows.capC 4, _rows.C_w]

theorem ban213_275 (_rows : Prices q) : hit213 q → hit275 q → False := by
  intro h213 h275
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h213, h275, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban213_279 (_rows : Prices q) : hit213 q → hit279 q → False := by
  intro h213 h279
  rw [hit213, cost_pz, cost_w] at h213
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h213, h279, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_w]

theorem ban214_218_285 (_rows : Prices q) : hit214 q → hit218 q → hit285 q → False := by
  intro h214 h218 h285
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit218, cost_qg, cost_py] at h218
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h214, h218, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_first]

theorem ban214_219 (_rows : Prices q) : hit214 q → hit219 q → False := by
  intro h214 h219
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit219, cost_qg, cost_pz] at h219
  linarith only [h214, h219, _rows.nonneg 2 10, _rows.C_x]

theorem ban214_220 (_rows : Prices q) : hit214 q → hit220 q → False := by
  intro h214 h220
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit220, cost_qg, cost_uvw] at h220
  linarith only [h214, h220, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_first]

theorem ban214_224_283 (_rows : Prices q) : hit214 q → hit224 q → hit283 q → False := by
  intro h214 h224 h283
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h214, h224, h283, _rows.nonneg 2 10, _rows.capC 4, _rows.C_x]

theorem ban214_250 (_rows : Prices q) : hit214 q → hit250 q → False := by
  intro h214 h250
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit250, cost_uvxw, cost_pz] at h250
  linarith only [h214, h250, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban214_252_283 (_rows : Prices q) : hit214 q → hit252 q → hit283 q → False := by
  intro h214 h252 h283
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h214, h252, h283, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban214_273 (_rows : Prices q) : hit214 q → hit273 q → False := by
  intro h214 h273
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h214, h273, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_tail, _rows.C_x]

theorem ban214_274 (_rows : Prices q) : hit214 q → hit274 q → False := by
  intro h214 h274
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit274, cost_yq, cost_p] at h274
  linarith only [h214, h274, _rows.nonneg 2 5, _rows.capC 4, _rows.C_x]

theorem ban214_275 (_rows : Prices q) : hit214 q → hit275 q → False := by
  intro h214 h275
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h214, h275, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_first]

theorem ban214_279 (_rows : Prices q) : hit214 q → hit279 q → False := by
  intro h214 h279
  rw [hit214, cost_pz, cost_x] at h214
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h214, h279, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_x]

theorem ban215_219_280 (_rows : Prices q) : hit215 q → hit219 q → hit280 q → False := by
  intro h215 h219 h280
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h215, h219, h280, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_last]

theorem ban215_219_281 (_rows : Prices q) : hit215 q → hit219 q → hit281 q → False := by
  intro h215 h219 h281
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h215, h219, h281, _rows.nonneg 2 10, _rows.C_e, _rows.capC 6]

theorem ban215_219_284 (_rows : Prices q) : hit215 q → hit219 q → hit284 q → False := by
  intro h215 h219 h284
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h215, h219, h284, _rows.nonneg 2 10, _rows.capC 5]

theorem ban215_219_285 (_rows : Prices q) : hit215 q → hit219 q → hit285 q → False := by
  intro h215 h219 h285
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h215, h219, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_first]

theorem ban215_219_286 (_rows : Prices q) : hit215 q → hit219 q → hit286 q → False := by
  intro h215 h219 h286
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit286, cost_yz, cost_v] at h286
  linarith only [h215, h219, h286, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_first]

theorem ban215_219_287 (_rows : Prices q) : hit215 q → hit219 q → hit287 q → False := by
  intro h215 h219 h287
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit287, cost_yz, cost_w] at h287
  linarith only [h215, h219, h287, _rows.nonneg 2 10, _rows.capC 6, _rows.C_w]

theorem ban215_219_288 (_rows : Prices q) : hit215 q → hit219 q → hit288 q → False := by
  intro h215 h219 h288
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit219, cost_qg, cost_pz] at h219
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h215, h219, h288, _rows.nonneg 2 10, _rows.capC 6, _rows.C_x]

theorem ban215_220_250_280 (_rows : Prices q) : hit215 q → hit220 q → hit250 q → hit280 q → False := by
  intro h215 h220 h250 h280
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h215, h220, h250, h280, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_d, _rows.capC 5]

theorem ban215_220_250_281 (_rows : Prices q) : hit215 q → hit220 q → hit250 q → hit281 q → False := by
  intro h215 h220 h250 h281
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h215, h220, h250, h281, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_e, _rows.capC 5]

theorem ban215_220_250_284 (_rows : Prices q) : hit215 q → hit220 q → hit250 q → hit284 q → False := by
  intro h215 h220 h250 h284
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h215, h220, h250, h284, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 5]

theorem ban215_222_250_280 (_rows : Prices q) : hit215 q → hit222 q → hit250 q → hit280 q → False := by
  intro h215 h222 h250 h280
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h215, h222, h250, h280, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_d, _rows.capC 5]

theorem ban215_222_250_281 (_rows : Prices q) : hit215 q → hit222 q → hit250 q → hit281 q → False := by
  intro h215 h222 h250 h281
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h215, h222, h250, h281, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_last]

theorem ban215_222_250_284 (_rows : Prices q) : hit215 q → hit222 q → hit250 q → hit284 q → False := by
  intro h215 h222 h250 h284
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h215, h222, h250, h284, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 5]

theorem ban215_222_250_288 (_rows : Prices q) : hit215 q → hit222 q → hit250 q → hit288 q → False := by
  intro h215 h222 h250 h288
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h215, h222, h250, h288, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_x, _rows.capC 5]

theorem ban215_223_250_280 (_rows : Prices q) : hit215 q → hit223 q → hit250 q → hit280 q → False := by
  intro h215 h223 h250 h280
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h215, h223, h250, h280, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_d, _rows.capC 5]

theorem ban215_223_250_281 (_rows : Prices q) : hit215 q → hit223 q → hit250 q → hit281 q → False := by
  intro h215 h223 h250 h281
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h215, h223, h250, h281, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_e, _rows.capC 6]

theorem ban215_223_250_284 (_rows : Prices q) : hit215 q → hit223 q → hit250 q → hit284 q → False := by
  intro h215 h223 h250 h284
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h215, h223, h250, h284, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 5]

theorem ban215_223_250_288 (_rows : Prices q) : hit215 q → hit223 q → hit250 q → hit288 q → False := by
  intro h215 h223 h250 h288
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h215, h223, h250, h288, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 5]

theorem ban215_250_285 (_rows : Prices q) : hit215 q → hit250 q → hit285 q → False := by
  intro h215 h250 h285
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h215, h250, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban215_250_286 (_rows : Prices q) : hit215 q → hit250 q → hit286 q → False := by
  intro h215 h250 h286
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit286, cost_yz, cost_v] at h286
  linarith only [h215, h250, h286, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban215_250_287 (_rows : Prices q) : hit215 q → hit250 q → hit287 q → False := by
  intro h215 h250 h287
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit250, cost_uvxw, cost_pz] at h250
  rw [hit287, cost_yz, cost_w] at h287
  linarith only [h215, h250, h287, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban215_273 (_rows : Prices q) : hit215 q → hit273 q → False := by
  intro h215 h273
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h215, h273, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.C_tail]

theorem ban215_274 (_rows : Prices q) : hit215 q → hit274 q → False := by
  intro h215 h274
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit274, cost_yq, cost_p] at h274
  linarith only [h215, h274, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_first]

theorem ban215_275 (_rows : Prices q) : hit215 q → hit275 q → False := by
  intro h215 h275
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h215, h275, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_first]

theorem ban215_279 (_rows : Prices q) : hit215 q → hit279 q → False := by
  intro h215 h279
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h215, h279, _rows.nonneg 2 4, _rows.nonneg 2 6]

theorem ban215_283 (_rows : Prices q) : hit215 q → hit283 q → False := by
  intro h215 h283
  rw [hit215, cost_pz, cost_y] at h215
  rw [hit283, cost_yz, cost_p] at h283
  linarith only [h215, h283, _rows.capC 6]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_qg, cost_d] at h216
  linarith only [h216, _rows.nonneg 2 10, _rows.C_d]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_qg, cost_e] at h217
  linarith only [h217, _rows.nonneg 2 10, _rows.C_e]

theorem ban220_246 (_rows : Prices q) : hit220 q → hit246 q → False := by
  intro h220 h246
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit246, cost_uvxw, cost_d] at h246
  linarith only [h220, h246, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_d]

theorem ban220_247 (_rows : Prices q) : hit220 q → hit247 q → False := by
  intro h220 h247
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit247, cost_uvxw, cost_e] at h247
  linarith only [h220, h247, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_e]

theorem ban220_248 (_rows : Prices q) : hit220 q → hit248 q → False := by
  intro h220 h248
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit248, cost_uvxw, cost_g] at h248
  linarith only [h220, h248, _rows.nonneg 2 6, _rows.nonneg 2 2]

theorem ban220_251 (_rows : Prices q) : hit220 q → hit251 q → False := by
  intro h220 h251
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit251, cost_uvxw, cost_q] at h251
  linarith only [h220, h251, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban220_252_280 (_rows : Prices q) : hit220 q → hit252 q → hit280 q → False := by
  intro h220 h252 h280
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h220, h252, h280, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_d]

theorem ban220_252_281 (_rows : Prices q) : hit220 q → hit252 q → hit281 q → False := by
  intro h220 h252 h281
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h220, h252, h281, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_e]

theorem ban220_252_284 (_rows : Prices q) : hit220 q → hit252 q → hit284 q → False := by
  intro h220 h252 h284
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h220, h252, h284, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban220_288 (_rows : Prices q) : hit220 q → hit288 q → False := by
  intro h220 h288
  rw [hit220, cost_qg, cost_uvw] at h220
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h220, h288, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_first]

theorem ban221_246 (_rows : Prices q) : hit221 q → hit246 q → False := by
  intro h221 h246
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit246, cost_uvxw, cost_d] at h246
  linarith only [h221, h246, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_d]

theorem ban221_247 (_rows : Prices q) : hit221 q → hit247 q → False := by
  intro h221 h247
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit247, cost_uvxw, cost_e] at h247
  linarith only [h221, h247, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_e]

theorem ban221_248 (_rows : Prices q) : hit221 q → hit248 q → False := by
  intro h221 h248
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit248, cost_uvxw, cost_g] at h248
  linarith only [h221, h248, _rows.nonneg 2 6, _rows.nonneg 2 3]

theorem ban221_251 (_rows : Prices q) : hit221 q → hit251 q → False := by
  intro h221 h251
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit251, cost_uvxw, cost_q] at h251
  linarith only [h221, h251, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban221_252_280 (_rows : Prices q) : hit221 q → hit252 q → hit280 q → False := by
  intro h221 h252 h280
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h221, h252, h280, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_d]

theorem ban221_252_281 (_rows : Prices q) : hit221 q → hit252 q → hit281 q → False := by
  intro h221 h252 h281
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h221, h252, h281, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_e]

theorem ban221_252_284 (_rows : Prices q) : hit221 q → hit252 q → hit284 q → False := by
  intro h221 h252 h284
  rw [hit221, cost_qg, cost_uvx] at h221
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h221, h252, h284, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban222_246 (_rows : Prices q) : hit222 q → hit246 q → False := by
  intro h222 h246
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit246, cost_uvxw, cost_d] at h246
  linarith only [h222, h246, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_d]

theorem ban222_247 (_rows : Prices q) : hit222 q → hit247 q → False := by
  intro h222 h247
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit247, cost_uvxw, cost_e] at h247
  linarith only [h222, h247, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_e]

theorem ban222_248 (_rows : Prices q) : hit222 q → hit248 q → False := by
  intro h222 h248
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit248, cost_uvxw, cost_g] at h248
  linarith only [h222, h248, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban222_251 (_rows : Prices q) : hit222 q → hit251 q → False := by
  intro h222 h251
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit251, cost_uvxw, cost_q] at h251
  linarith only [h222, h251, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban222_252_280 (_rows : Prices q) : hit222 q → hit252 q → hit280 q → False := by
  intro h222 h252 h280
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h222, h252, h280, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_d]

theorem ban222_252_281 (_rows : Prices q) : hit222 q → hit252 q → hit281 q → False := by
  intro h222 h252 h281
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h222, h252, h281, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_e]

theorem ban222_252_284 (_rows : Prices q) : hit222 q → hit252 q → hit284 q → False := by
  intro h222 h252 h284
  rw [hit222, cost_qg, cost_uxw] at h222
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h222, h252, h284, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban223_246 (_rows : Prices q) : hit223 q → hit246 q → False := by
  intro h223 h246
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit246, cost_uvxw, cost_d] at h246
  linarith only [h223, h246, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_d]

theorem ban223_247 (_rows : Prices q) : hit223 q → hit247 q → False := by
  intro h223 h247
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit247, cost_uvxw, cost_e] at h247
  linarith only [h223, h247, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_e]

theorem ban223_248 (_rows : Prices q) : hit223 q → hit248 q → False := by
  intro h223 h248
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit248, cost_uvxw, cost_g] at h248
  linarith only [h223, h248, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban223_251 (_rows : Prices q) : hit223 q → hit251 q → False := by
  intro h223 h251
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit251, cost_uvxw, cost_q] at h251
  linarith only [h223, h251, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban223_252_280 (_rows : Prices q) : hit223 q → hit252 q → hit280 q → False := by
  intro h223 h252 h280
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h223, h252, h280, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_d]

theorem ban223_252_281 (_rows : Prices q) : hit223 q → hit252 q → hit281 q → False := by
  intro h223 h252 h281
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h223, h252, h281, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_e]

theorem ban223_252_284 (_rows : Prices q) : hit223 q → hit252 q → hit284 q → False := by
  intro h223 h252 h284
  rw [hit223, cost_qg, cost_vxw] at h223
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h223, h252, h284, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban224_246_285 (_rows : Prices q) : hit224 q → hit246 q → hit285 q → False := by
  intro h224 h246 h285
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit246, cost_uvxw, cost_d] at h246
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h224, h246, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d]

theorem ban224_247_285 (_rows : Prices q) : hit224 q → hit247 q → hit285 q → False := by
  intro h224 h247 h285
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit247, cost_uvxw, cost_e] at h247
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h224, h247, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e]

theorem ban224_251_285 (_rows : Prices q) : hit224 q → hit251 q → hit285 q → False := by
  intro h224 h251 h285
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit251, cost_uvxw, cost_q] at h251
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h224, h251, h285, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban224_280 (_rows : Prices q) : hit224 q → hit280 q → False := by
  intro h224 h280
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h224, h280, _rows.nonneg 2 10, _rows.C_d]

theorem ban224_281 (_rows : Prices q) : hit224 q → hit281 q → False := by
  intro h224 h281
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h224, h281, _rows.nonneg 2 10, _rows.C_e]

theorem ban224_284 (_rows : Prices q) : hit224 q → hit284 q → False := by
  intro h224 h284
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h224, h284, _rows.nonneg 2 10]

theorem ban224_286 (_rows : Prices q) : hit224 q → hit286 q → False := by
  intro h224 h286
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit286, cost_yz, cost_v] at h286
  linarith only [h224, h286, _rows.nonneg 2 10, _rows.C_v]

theorem ban224_287 (_rows : Prices q) : hit224 q → hit287 q → False := by
  intro h224 h287
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit287, cost_yz, cost_w] at h287
  linarith only [h224, h287, _rows.nonneg 2 10, _rows.C_w]

theorem ban224_288 (_rows : Prices q) : hit224 q → hit288 q → False := by
  intro h224 h288
  rw [hit224, cost_qg, cost_yz] at h224
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h224, h288, _rows.nonneg 2 10, _rows.C_x]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_qz, cost_d] at h225
  linarith only [h225, _rows.capC 8]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_qz, cost_de] at h226
  linarith only [h226, _rows.C_last]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_qz, cost_e] at h227
  linarith only [h227, _rows.capC 9]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_qz, cost_eg] at h228
  linarith only [h228, _rows.C_e, _rows.C_tail]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_qz, cost_g] at h229
  linarith only [h229, _rows.capC 10]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_qz, cost_p] at h230
  linarith only [h230, _rows.capC 4]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_qz, cost_u] at h231
  linarith only [h231, _rows.capC 0]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_qz, cost_v] at h232
  linarith only [h232, _rows.capC 1]

theorem ban233_273 (_rows : Prices q) : hit233 q → hit273 q → False := by
  intro h233 h273
  rw [hit233, cost_qz, cost_ve] at h233
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h233, h273, _rows.nonneg 2 5, _rows.C_e, _rows.C_tail, _rows.C_v]

theorem ban233_275 (_rows : Prices q) : hit233 q → hit275 q → False := by
  intro h233 h275
  rw [hit233, cost_qz, cost_ve] at h233
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h233, h275, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_first]

theorem ban233_279_285 (_rows : Prices q) : hit233 q → hit279 q → hit285 q → False := by
  intro h233 h279 h285
  rw [hit233, cost_qz, cost_ve] at h233
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h233, h279, h285, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_first]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_qz, cost_vg] at h234
  linarith only [h234, _rows.C_tail, _rows.C_v]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_qz, cost_vw] at h235
  linarith only [h235, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_first]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_qz, cost_vxw] at h238
  linarith only [h238, _rows.nonneg 2 0, _rows.C_first]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_qz, cost_w] at h239
  linarith only [h239, _rows.capC 3]

theorem ban240_273 (_rows : Prices q) : hit240 q → hit273 q → False := by
  intro h240 h273
  rw [hit240, cost_qz, cost_we] at h240
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h240, h273, _rows.nonneg 2 5, _rows.C_e, _rows.C_tail, _rows.C_w]

theorem ban240_275 (_rows : Prices q) : hit240 q → hit275 q → False := by
  intro h240 h275
  rw [hit240, cost_qz, cost_we] at h240
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h240, h275, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_first]

theorem ban240_279 (_rows : Prices q) : hit240 q → hit279 q → False := by
  intro h240 h279
  rw [hit240, cost_qz, cost_we] at h240
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h240, h279, _rows.nonneg 2 5, _rows.C_e, _rows.C_w]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_qz, cost_x] at h241
  linarith only [h241, _rows.capC 2]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_qz, cost_y] at h243
  linarith only [h243, _rows.capC 5]

theorem ban244_273 (_rows : Prices q) : hit244 q → hit273 q → False := by
  intro h244 h273
  rw [hit244, cost_qz, cost_yd] at h244
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h244, h273, _rows.nonneg 2 6, _rows.C_d, _rows.C_tail]

theorem ban244_275 (_rows : Prices q) : hit244 q → hit275 q → False := by
  intro h244 h275
  rw [hit244, cost_qz, cost_yd] at h244
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h244, h275, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.C_first]

theorem ban244_279 (_rows : Prices q) : hit244 q → hit279 q → False := by
  intro h244 h279
  rw [hit244, cost_qz, cost_yd] at h244
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h244, h279, _rows.nonneg 2 6, _rows.C_d]

theorem ban245_273 (_rows : Prices q) : hit245 q → hit273 q → False := by
  intro h245 h273
  rw [hit245, cost_qz, cost_ye] at h245
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h245, h273, _rows.nonneg 2 6, _rows.C_e, _rows.C_tail]

theorem ban245_275 (_rows : Prices q) : hit245 q → hit275 q → False := by
  intro h245 h275
  rw [hit245, cost_qz, cost_ye] at h245
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h245, h275, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e, _rows.C_first]

theorem ban245_279 (_rows : Prices q) : hit245 q → hit279 q → False := by
  intro h245 h279
  rw [hit245, cost_qz, cost_ye] at h245
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h245, h279, _rows.nonneg 2 6, _rows.C_e]

theorem ban248_285 (_rows : Prices q) : hit248 q → hit285 q → False := by
  intro h248 h285
  rw [hit248, cost_uvxw, cost_g] at h248
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h248, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban252_285 (_rows : Prices q) : hit252 q → hit285 q → False := by
  intro h252 h285
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h252, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban252_286 (_rows : Prices q) : hit252 q → hit286 q → False := by
  intro h252 h286
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit286, cost_yz, cost_v] at h286
  linarith only [h252, h286, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban252_287 (_rows : Prices q) : hit252 q → hit287 q → False := by
  intro h252 h287
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit287, cost_yz, cost_w] at h287
  linarith only [h252, h287, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban252_288 (_rows : Prices q) : hit252 q → hit288 q → False := by
  intro h252 h288
  rw [hit252, cost_uvxw, cost_yz] at h252
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h252, h288, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban253_273 (_rows : Prices q) : hit253 q → hit273 q → False := by
  intro h253 h273
  rw [hit253, cost_uz, cost_d] at h253
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h253, h273, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_d, _rows.C_tail]

theorem ban253_275 (_rows : Prices q) : hit253 q → hit275 q → False := by
  intro h253 h275
  rw [hit253, cost_uz, cost_d] at h253
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h253, h275, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_last]

theorem ban253_279 (_rows : Prices q) : hit253 q → hit279 q → False := by
  intro h253 h279
  rw [hit253, cost_uz, cost_d] at h253
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h253, h279, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_d]

theorem ban254_273_285 (_rows : Prices q) : hit254 q → hit273 q → hit285 q → False := by
  intro h254 h273 h285
  rw [hit254, cost_uz, cost_de] at h254
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h254, h273, h285, _rows.nonneg 2 5, _rows.C_d, _rows.C_e, _rows.C_tail]

theorem ban254_275 (_rows : Prices q) : hit254 q → hit275 q → False := by
  intro h254 h275
  rw [hit254, cost_uz, cost_de] at h254
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h254, h275, _rows.nonneg 2 5, _rows.C_last]

theorem ban254_279_285 (_rows : Prices q) : hit254 q → hit279 q → hit285 q → False := by
  intro h254 h279 h285
  rw [hit254, cost_uz, cost_de] at h254
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h254, h279, h285, _rows.nonneg 2 5, _rows.C_d, _rows.C_e]

theorem ban255_273_285 (_rows : Prices q) : hit255 q → hit273 q → hit285 q → False := by
  intro h255 h273 h285
  rw [hit255, cost_uz, cost_dg] at h255
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h255, h273, h285, _rows.nonneg 2 5, _rows.C_d, _rows.C_tail]

theorem ban255_275 (_rows : Prices q) : hit255 q → hit275 q → False := by
  intro h255 h275
  rw [hit255, cost_uz, cost_dg] at h255
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h255, h275, _rows.nonneg 2 5, _rows.C_d, _rows.C_tail]

theorem ban256_273 (_rows : Prices q) : hit256 q → hit273 q → False := by
  intro h256 h273
  rw [hit256, cost_uz, cost_e] at h256
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h256, h273, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_e, _rows.C_tail]

theorem ban256_275 (_rows : Prices q) : hit256 q → hit275 q → False := by
  intro h256 h275
  rw [hit256, cost_uz, cost_e] at h256
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h256, h275, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_last]

theorem ban256_279 (_rows : Prices q) : hit256 q → hit279 q → False := by
  intro h256 h279
  rw [hit256, cost_uz, cost_e] at h256
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h256, h279, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_e]

theorem ban257_273_285 (_rows : Prices q) : hit257 q → hit273 q → hit285 q → False := by
  intro h257 h273 h285
  rw [hit257, cost_uz, cost_eg] at h257
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h257, h273, h285, _rows.nonneg 2 5, _rows.C_e, _rows.C_tail]

theorem ban257_275 (_rows : Prices q) : hit257 q → hit275 q → False := by
  intro h257 h275
  rw [hit257, cost_uz, cost_eg] at h257
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h257, h275, _rows.nonneg 2 5, _rows.C_e, _rows.C_tail]

theorem ban257_279_285 (_rows : Prices q) : hit257 q → hit279 q → hit285 q → False := by
  intro h257 h279 h285
  rw [hit257, cost_uz, cost_eg] at h257
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h257, h279, h285, _rows.nonneg 2 5, _rows.C_e, _rows.C_tail]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_uz, cost_g] at h258
  linarith only [h258, _rows.nonneg 2 0, _rows.C_tail]

theorem ban259_275 (_rows : Prices q) : hit259 q → hit275 q → False := by
  intro h259 h275
  rw [hit259, cost_uz, cost_p] at h259
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h259, h275, _rows.nonneg 2 5, _rows.capC 4]

theorem ban260_273_285 (_rows : Prices q) : hit260 q → hit273 q → hit285 q → False := by
  intro h260 h273 h285
  rw [hit260, cost_uz, cost_q] at h260
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h260, h273, h285, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban260_275 (_rows : Prices q) : hit260 q → hit275 q → False := by
  intro h260 h275
  rw [hit260, cost_uz, cost_q] at h260
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h260, h275, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban260_279_285 (_rows : Prices q) : hit260 q → hit279 q → hit285 q → False := by
  intro h260 h279 h285
  rw [hit260, cost_uz, cost_q] at h260
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h260, h279, h285, _rows.nonneg 2 5, _rows.capC 6]

theorem ban261_273_285 (_rows : Prices q) : hit261 q → hit273 q → hit285 q → False := by
  intro h261 h273 h285
  rw [hit261, cost_uz, cost_v] at h261
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h261, h273, h285, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6, _rows.C_first]

theorem ban261_275 (_rows : Prices q) : hit261 q → hit275 q → False := by
  intro h261 h275
  rw [hit261, cost_uz, cost_v] at h261
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h261, h275, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban261_279 (_rows : Prices q) : hit261 q → hit279 q → False := by
  intro h261 h279
  rw [hit261, cost_uz, cost_v] at h261
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h261, h279, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_v]

theorem ban263_273_285 (_rows : Prices q) : hit263 q → hit273 q → hit285 q → False := by
  intro h263 h273 h285
  rw [hit263, cost_uz, cost_vw] at h263
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h263, h273, h285, _rows.nonneg 2 5, _rows.C_tail, _rows.C_v, _rows.C_w]

theorem ban263_275 (_rows : Prices q) : hit263 q → hit275 q → False := by
  intro h263 h275
  rw [hit263, cost_uz, cost_vw] at h263
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h263, h275, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban264_273_285 (_rows : Prices q) : hit264 q → hit273 q → hit285 q → False := by
  intro h264 h273 h285
  rw [hit264, cost_uz, cost_vx] at h264
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h264, h273, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_first]

theorem ban264_275 (_rows : Prices q) : hit264 q → hit275 q → False := by
  intro h264 h275
  rw [hit264, cost_uz, cost_vx] at h264
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h264, h275, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_first]

theorem ban265_273 (_rows : Prices q) : hit265 q → hit273 q → False := by
  intro h265 h273
  rw [hit265, cost_uz, cost_w] at h265
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h265, h273, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_tail, _rows.C_w]

theorem ban265_275 (_rows : Prices q) : hit265 q → hit275 q → False := by
  intro h265 h275
  rw [hit265, cost_uz, cost_w] at h265
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h265, h275, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban265_279_285 (_rows : Prices q) : hit265 q → hit279 q → hit285 q → False := by
  intro h265 h279 h285
  rw [hit265, cost_uz, cost_w] at h265
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h265, h279, h285, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_first]

theorem ban267_273 (_rows : Prices q) : hit267 q → hit273 q → False := by
  intro h267 h273
  rw [hit267, cost_uz, cost_x] at h267
  rw [hit273, cost_yq, cost_g] at h273
  linarith only [h267, h273, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_tail, _rows.C_x]

theorem ban267_275 (_rows : Prices q) : hit267 q → hit275 q → False := by
  intro h267 h275
  rw [hit267, cost_uz, cost_x] at h267
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h267, h275, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_first]

theorem ban267_279 (_rows : Prices q) : hit267 q → hit279 q → False := by
  intro h267 h279
  rw [hit267, cost_uz, cost_x] at h267
  rw [hit279, cost_yq, cost_z] at h279
  linarith only [h267, h279, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban269_273_285 (_rows : Prices q) : hit269 q → hit273 q → hit285 q → False := by
  intro h269 h273 h285
  rw [hit269, cost_uz, cost_xw] at h269
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h269, h273, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_first]

theorem ban269_275 (_rows : Prices q) : hit269 q → hit275 q → False := by
  intro h269 h275
  rw [hit269, cost_uz, cost_xw] at h269
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h269, h275, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_first]

theorem ban269_279_285 (_rows : Prices q) : hit269 q → hit279 q → hit285 q → False := by
  intro h269 h279 h285
  rw [hit269, cost_uz, cost_xw] at h269
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h269, h279, h285, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_first]

theorem ban270_275 (_rows : Prices q) : hit270 q → hit275 q → False := by
  intro h270 h275
  rw [hit270, cost_uz, cost_y] at h270
  rw [hit275, cost_yq, cost_u] at h275
  linarith only [h270, h275, _rows.nonneg 2 6, _rows.capC 6]

theorem ban270_285 (_rows : Prices q) : hit270 q → hit285 q → False := by
  intro h270 h285
  rw [hit270, cost_uz, cost_y] at h270
  rw [hit285, cost_yz, cost_u] at h285
  linarith only [h270, h285, _rows.capC 6]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_yq, cost_d] at h271
  linarith only [h271, _rows.nonneg 2 5, _rows.C_d]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_yq, cost_e] at h272
  linarith only [h272, _rows.nonneg 2 5, _rows.C_e]

theorem ban273_280 (_rows : Prices q) : hit273 q → hit280 q → False := by
  intro h273 h280
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h273, h280, _rows.nonneg 2 5, _rows.C_d, _rows.C_tail]

theorem ban273_281 (_rows : Prices q) : hit273 q → hit281 q → False := by
  intro h273 h281
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h273, h281, _rows.nonneg 2 5, _rows.C_e, _rows.C_tail]

theorem ban273_284 (_rows : Prices q) : hit273 q → hit284 q → False := by
  intro h273 h284
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h273, h284, _rows.nonneg 2 5, _rows.C_tail]

theorem ban273_286 (_rows : Prices q) : hit273 q → hit286 q → False := by
  intro h273 h286
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit286, cost_yz, cost_v] at h286
  linarith only [h273, h286, _rows.nonneg 2 5, _rows.C_tail, _rows.C_v]

theorem ban273_287 (_rows : Prices q) : hit273 q → hit287 q → False := by
  intro h273 h287
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit287, cost_yz, cost_w] at h287
  linarith only [h273, h287, _rows.nonneg 2 5, _rows.C_tail, _rows.C_w]

theorem ban273_288 (_rows : Prices q) : hit273 q → hit288 q → False := by
  intro h273 h288
  rw [hit273, cost_yq, cost_g] at h273
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h273, h288, _rows.nonneg 2 5, _rows.C_tail, _rows.C_x]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_yq, cost_v] at h276
  linarith only [h276, _rows.nonneg 2 5, _rows.C_v]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_yq, cost_w] at h277
  linarith only [h277, _rows.nonneg 2 5, _rows.C_w]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_yq, cost_x] at h278
  linarith only [h278, _rows.nonneg 2 5, _rows.C_x]

theorem ban279_280 (_rows : Prices q) : hit279 q → hit280 q → False := by
  intro h279 h280
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit280, cost_yz, cost_d] at h280
  linarith only [h279, h280, _rows.nonneg 2 5, _rows.C_d]

theorem ban279_281 (_rows : Prices q) : hit279 q → hit281 q → False := by
  intro h279 h281
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit281, cost_yz, cost_e] at h281
  linarith only [h279, h281, _rows.nonneg 2 5, _rows.C_e]

theorem ban279_284 (_rows : Prices q) : hit279 q → hit284 q → False := by
  intro h279 h284
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit284, cost_yz, cost_q] at h284
  linarith only [h279, h284, _rows.nonneg 2 5]

theorem ban279_286 (_rows : Prices q) : hit279 q → hit286 q → False := by
  intro h279 h286
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit286, cost_yz, cost_v] at h286
  linarith only [h279, h286, _rows.nonneg 2 5, _rows.C_v]

theorem ban279_287 (_rows : Prices q) : hit279 q → hit287 q → False := by
  intro h279 h287
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit287, cost_yz, cost_w] at h287
  linarith only [h279, h287, _rows.nonneg 2 5, _rows.C_w]

theorem ban279_288 (_rows : Prices q) : hit279 q → hit288 q → False := by
  intro h279 h288
  rw [hit279, cost_yq, cost_z] at h279
  rw [hit288, cost_yz, cost_x] at h288
  linarith only [h279, h288, _rows.nonneg 2 5, _rows.C_x]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_yz, cost_g] at h282
  linarith only [h282, _rows.nonneg 2 5, _rows.C_tail]

end Submission.Eleven.Proxyhead
