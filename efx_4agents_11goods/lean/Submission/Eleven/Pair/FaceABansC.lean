import Submission.Eleven.Pair.FaceAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.First

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_qz, cost_d] at h184
  linarith only [h184, _rows.capC 8]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_qz, cost_e] at h185
  linarith only [h185, _rows.capC 9]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_qz, cost_g] at h186
  linarith only [h186, _rows.capC 10]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_qz, cost_p] at h187
  linarith only [h187, _rows.capC 4]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_qz, cost_u] at h188
  linarith only [h188, _rows.capC 0]

theorem ban189_214 (_rows : Prices q) : hit189 q → hit214 q → False := by
  intro h189 h214
  rw [hit189, cost_qz, cost_ue] at h189
  rw [hit214, cost_uve, cost_d] at h214
  linarith only [h189, h214, _rows.nonneg 2 1, _rows.capC 8]

theorem ban189_217 (_rows : Prices q) : hit189 q → hit217 q → False := by
  intro h189 h217
  rw [hit189, cost_qz, cost_ue] at h189
  rw [hit217, cost_uve, cost_q] at h217
  linarith only [h189, h217, _rows.nonneg 2 1, _rows.capC 6]

theorem ban189_220 (_rows : Prices q) : hit189 q → hit220 q → False := by
  intro h189 h220
  rw [hit189, cost_qz, cost_ue] at h189
  rw [hit220, cost_uve, cost_y] at h220
  linarith only [h189, h220, _rows.nonneg 2 1, _rows.capC 6, _rows.C_q_y]

theorem ban190_214 (_rows : Prices q) : hit190 q → hit214 q → False := by
  intro h190 h214
  rw [hit190, cost_qz, cost_uve] at h190
  rw [hit214, cost_uve, cost_d] at h214
  linarith only [h190, h214, _rows.capC 8]

theorem ban190_217 (_rows : Prices q) : hit190 q → hit217 q → False := by
  intro h190 h217
  rw [hit190, cost_qz, cost_uve] at h190
  rw [hit217, cost_uve, cost_q] at h217
  linarith only [h190, h217, _rows.capC 6]

theorem ban190_220 (_rows : Prices q) : hit190 q → hit220 q → False := by
  intro h190 h220
  rw [hit190, cost_qz, cost_uve] at h190
  rw [hit220, cost_uve, cost_y] at h220
  linarith only [h190, h220, _rows.capC 6, _rows.C_q_y]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_qz, cost_uvw] at h191
  linarith only [h191, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban192_222 (_rows : Prices q) : hit192 q → hit222 q → False := by
  intro h192 h222
  rw [hit192, cost_qz, cost_uvwe] at h192
  rw [hit222, cost_uvwe, cost_d] at h222
  linarith only [h192, h222, _rows.capC 8]

theorem ban192_225 (_rows : Prices q) : hit192 q → hit225 q → False := by
  intro h192 h225
  rw [hit192, cost_qz, cost_uvwe] at h192
  rw [hit225, cost_uvwe, cost_q] at h225
  linarith only [h192, h225, _rows.capC 6]

theorem ban192_226 (_rows : Prices q) : hit192 q → hit226 q → False := by
  intro h192 h226
  rw [hit192, cost_qz, cost_uvwe] at h192
  rw [hit226, cost_uvwe, cost_x] at h226
  linarith only [h192, h226, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban192_227 (_rows : Prices q) : hit192 q → hit227 q → False := by
  intro h192 h227
  rw [hit192, cost_qz, cost_uvwe] at h192
  rw [hit227, cost_uvwe, cost_y] at h227
  linarith only [h192, h227, _rows.capC 6, _rows.C_q_y]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_qz, cost_uvx] at h193
  linarith only [h193, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban194_229 (_rows : Prices q) : hit194 q → hit229 q → False := by
  intro h194 h229
  rw [hit194, cost_qz, cost_uvxe] at h194
  rw [hit229, cost_uvxe, cost_d] at h229
  linarith only [h194, h229, _rows.capC 8]

theorem ban194_232 (_rows : Prices q) : hit194 q → hit232 q → False := by
  intro h194 h232
  rw [hit194, cost_qz, cost_uvxe] at h194
  rw [hit232, cost_uvxe, cost_q] at h232
  linarith only [h194, h232, _rows.capC 6]

theorem ban194_234 (_rows : Prices q) : hit194 q → hit234 q → False := by
  intro h194 h234
  rw [hit194, cost_qz, cost_uvxe] at h194
  rw [hit234, cost_uvxe, cost_y] at h234
  linarith only [h194, h234, _rows.capC 6, _rows.C_q_y]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_qz, cost_uvxw] at h195
  linarith only [h195, _rows.C_qz_uvxw]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_qz, cost_uw] at h196
  linarith only [h196, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban197_205_214_236_285 (_rows : Prices q) : hit197 q → hit205 q → hit214 q → hit236 q → hit285 q → False := by
  intro h197 h205 h214 h236 h285
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h197, h205, h214, h236, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban197_205_214_236_291 (_rows : Prices q) : hit197 q → hit205 q → hit214 q → hit236 q → hit291 q → False := by
  intro h197 h205 h214 h236 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h214, h236, h291, _rows.capC 8, _rows.C_q_y]

theorem ban197_205_214_239_291 (_rows : Prices q) : hit197 q → hit205 q → hit214 q → hit239 q → hit291 q → False := by
  intro h197 h205 h214 h239 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h214, h239, h291, _rows.capC 8, _rows.capC 6, _rows.C_q_y]

theorem ban197_205_214_242_291 (_rows : Prices q) : hit197 q → hit205 q → hit214 q → hit242 q → hit291 q → False := by
  intro h197 h205 h214 h242 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h214, h242, h291, _rows.capC 8, _rows.capC 6, _rows.C_q_y]

theorem ban197_205_217_236_291 (_rows : Prices q) : hit197 q → hit205 q → hit217 q → hit236 q → hit291 q → False := by
  intro h197 h205 h217 h236 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h217, h236, h291, _rows.nonneg 2 4, _rows.capC 8, _rows.C_qz_py]

theorem ban197_205_217_239_291 (_rows : Prices q) : hit197 q → hit205 q → hit217 q → hit239 q → hit291 q → False := by
  intro h197 h205 h217 h239 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h217, h239, h291, _rows.nonneg 2 4, _rows.C_qz_py, _rows.capC 6]

theorem ban197_205_217_242_291 (_rows : Prices q) : hit197 q → hit205 q → hit217 q → hit242 q → hit291 q → False := by
  intro h197 h205 h217 h242 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h217, h242, h291, _rows.nonneg 2 4, _rows.C_qz_py]

theorem ban197_205_220_236_291 (_rows : Prices q) : hit197 q → hit205 q → hit220 q → hit236 q → hit291 q → False := by
  intro h197 h205 h220 h236 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h220, h236, h291, _rows.capC 8, _rows.capC 6, _rows.C_q_y]

theorem ban197_205_220_239_291 (_rows : Prices q) : hit197 q → hit205 q → hit220 q → hit239 q → hit291 q → False := by
  intro h197 h205 h220 h239 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h220, h239, h291, _rows.capC 6, _rows.C_q_y]

theorem ban197_205_220_242_291 (_rows : Prices q) : hit197 q → hit205 q → hit220 q → hit242 q → hit291 q → False := by
  intro h197 h205 h220 h242 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h205, h220, h242, h291, _rows.capC 6, _rows.C_q_y]

theorem ban197_214_236_262_285 (_rows : Prices q) : hit197 q → hit214 q → hit236 q → hit262 q → hit285 q → False := by
  intro h197 h214 h236 h262 h285
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h197, h214, h236, h262, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban197_214_236_262_291 (_rows : Prices q) : hit197 q → hit214 q → hit236 q → hit262 q → hit291 q → False := by
  intro h197 h214 h236 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h214, h236, h262, h291, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban197_214_239_262_291 (_rows : Prices q) : hit197 q → hit214 q → hit239 q → hit262 q → hit291 q → False := by
  intro h197 h214 h239 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h214, h239, h262, h291, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_y]

theorem ban197_214_242_262_291 (_rows : Prices q) : hit197 q → hit214 q → hit242 q → hit262 q → hit291 q → False := by
  intro h197 h214 h242 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h214, h242, h262, h291, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_y]

theorem ban197_214_258_291 (_rows : Prices q) : hit197 q → hit214 q → hit258 q → hit291 q → False := by
  intro h197 h214 h258 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h214, h258, h291, _rows.capC 8]

theorem ban197_214_293 (_rows : Prices q) : hit197 q → hit214 q → hit293 q → False := by
  intro h197 h214 h293
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h197, h214, h293, _rows.capC 8, _rows.C_q_y]

theorem ban197_217_236_262_291 (_rows : Prices q) : hit197 q → hit217 q → hit236 q → hit262 q → hit291 q → False := by
  intro h197 h217 h236 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h217, h236, h262, h291, _rows.nonneg 2 1, _rows.capC 8, _rows.capC 6, _rows.C_q_y]

theorem ban197_217_239_262_291 (_rows : Prices q) : hit197 q → hit217 q → hit239 q → hit262 q → hit291 q → False := by
  intro h197 h217 h239 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h217, h239, h262, h291, _rows.nonneg 2 2, _rows.capC 6, _rows.C_q_y]

theorem ban197_217_242_262_291 (_rows : Prices q) : hit197 q → hit217 q → hit242 q → hit262 q → hit291 q → False := by
  intro h197 h217 h242 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h217, h242, h262, h291, _rows.nonneg 2 2, _rows.capC 6, _rows.C_q_y]

theorem ban197_217_258_291 (_rows : Prices q) : hit197 q → hit217 q → hit258 q → hit291 q → False := by
  intro h197 h217 h258 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h217, h258, h291, _rows.capC 6]

theorem ban197_217_285 (_rows : Prices q) : hit197 q → hit217 q → hit285 q → False := by
  intro h197 h217 h285
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h197, h217, h285, _rows.nonneg 2 1, _rows.capC 8]

theorem ban197_217_293 (_rows : Prices q) : hit197 q → hit217 q → hit293 q → False := by
  intro h197 h217 h293
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h197, h217, h293, _rows.nonneg 2 4, _rows.C_qz_py]

theorem ban197_220_236_262_291 (_rows : Prices q) : hit197 q → hit220 q → hit236 q → hit262 q → hit291 q → False := by
  intro h197 h220 h236 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h220, h236, h262, h291, _rows.nonneg 2 2, _rows.capC 8, _rows.C_q_y]

theorem ban197_220_239_262_291 (_rows : Prices q) : hit197 q → hit220 q → hit239 q → hit262 q → hit291 q → False := by
  intro h197 h220 h239 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h220, h239, h262, h291, _rows.nonneg 2 2, _rows.capC 6, _rows.C_q_y]

theorem ban197_220_242_262_291 (_rows : Prices q) : hit197 q → hit220 q → hit242 q → hit262 q → hit291 q → False := by
  intro h197 h220 h242 h262 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h220, h242, h262, h291, _rows.nonneg 2 2, _rows.capC 6, _rows.C_q_y]

theorem ban197_220_258_291 (_rows : Prices q) : hit197 q → hit220 q → hit258 q → hit291 q → False := by
  intro h197 h220 h258 h291
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h197, h220, h258, h291, _rows.nonneg 2 4, _rows.C_qz_py]

theorem ban197_220_285 (_rows : Prices q) : hit197 q → hit220 q → hit285 q → False := by
  intro h197 h220 h285
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h197, h220, h285, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_y]

theorem ban197_220_293 (_rows : Prices q) : hit197 q → hit220 q → hit293 q → False := by
  intro h197 h220 h293
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h197, h220, h293, _rows.capC 6, _rows.C_q_y]

theorem ban197_222 (_rows : Prices q) : hit197 q → hit222 q → False := by
  intro h197 h222
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit222, cost_uvwe, cost_d] at h222
  linarith only [h197, h222, _rows.nonneg 2 1, _rows.capC 8]

theorem ban197_225 (_rows : Prices q) : hit197 q → hit225 q → False := by
  intro h197 h225
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit225, cost_uvwe, cost_q] at h225
  linarith only [h197, h225, _rows.nonneg 2 1, _rows.capC 6]

theorem ban197_226 (_rows : Prices q) : hit197 q → hit226 q → False := by
  intro h197 h226
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit226, cost_uvwe, cost_x] at h226
  linarith only [h197, h226, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban197_227 (_rows : Prices q) : hit197 q → hit227 q → False := by
  intro h197 h227
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit227, cost_uvwe, cost_y] at h227
  linarith only [h197, h227, _rows.nonneg 2 1, _rows.capC 6, _rows.C_q_y]

theorem ban197_239_285 (_rows : Prices q) : hit197 q → hit239 q → hit285 q → False := by
  intro h197 h239 h285
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h197, h239, h285, _rows.nonneg 2 2, _rows.capC 8]

theorem ban197_240 (_rows : Prices q) : hit197 q → hit240 q → False := by
  intro h197 h240
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit240, cost_uxe, cost_v] at h240
  linarith only [h197, h240, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban197_242_285 (_rows : Prices q) : hit197 q → hit242 q → hit285 q → False := by
  intro h197 h242 h285
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h197, h242, h285, _rows.nonneg 2 2, _rows.capC 8, _rows.C_q_y]

theorem ban197_244 (_rows : Prices q) : hit197 q → hit244 q → False := by
  intro h197 h244
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit244, cost_uxwe, cost_d] at h244
  linarith only [h197, h244, _rows.nonneg 2 2, _rows.capC 8]

theorem ban197_247 (_rows : Prices q) : hit197 q → hit247 q → False := by
  intro h197 h247
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit247, cost_uxwe, cost_q] at h247
  linarith only [h197, h247, _rows.nonneg 2 2, _rows.capC 6]

theorem ban197_248 (_rows : Prices q) : hit197 q → hit248 q → False := by
  intro h197 h248
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit248, cost_uxwe, cost_v] at h248
  linarith only [h197, h248, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban197_249 (_rows : Prices q) : hit197 q → hit249 q → False := by
  intro h197 h249
  rw [hit197, cost_qz, cost_uwe] at h197
  rw [hit249, cost_uxwe, cost_y] at h249
  linarith only [h197, h249, _rows.nonneg 2 2, _rows.capC 6, _rows.C_q_y]

theorem ban198_204_244 (_rows : Prices q) : hit198 q → hit204 q → hit244 q → False := by
  intro h198 h204 h244
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit244, cost_uxwe, cost_d] at h244
  linarith only [h198, h204, h244, _rows.nonneg 2 2, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban198_205_214 (_rows : Prices q) : hit198 q → hit205 q → hit214 q → False := by
  intro h198 h205 h214
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  linarith only [h198, h205, h214, _rows.nonneg 2 1, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban198_205_217 (_rows : Prices q) : hit198 q → hit205 q → hit217 q → False := by
  intro h198 h205 h217
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit217, cost_uve, cost_q] at h217
  linarith only [h198, h205, h217, _rows.nonneg 2 1, _rows.C_z_g, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban198_205_220 (_rows : Prices q) : hit198 q → hit205 q → hit220 q → False := by
  intro h198 h205 h220
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit220, cost_uve, cost_y] at h220
  linarith only [h198, h205, h220, _rows.nonneg 2 1, _rows.capC 9, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban198_207_222 (_rows : Prices q) : hit198 q → hit207 q → hit222 q → False := by
  intro h198 h207 h222
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit222, cost_uvwe, cost_d] at h222
  linarith only [h198, h207, h222, _rows.nonneg 2 1, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban198_225 (_rows : Prices q) : hit198 q → hit225 q → False := by
  intro h198 h225
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit225, cost_uvwe, cost_q] at h225
  linarith only [h198, h225, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban198_226 (_rows : Prices q) : hit198 q → hit226 q → False := by
  intro h198 h226
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit226, cost_uvwe, cost_x] at h226
  linarith only [h198, h226, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban198_227 (_rows : Prices q) : hit198 q → hit227 q → False := by
  intro h198 h227
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit227, cost_uvwe, cost_y] at h227
  linarith only [h198, h227, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_q_y]

theorem ban198_247 (_rows : Prices q) : hit198 q → hit247 q → False := by
  intro h198 h247
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit247, cost_uxwe, cost_q] at h247
  linarith only [h198, h247, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban198_248 (_rows : Prices q) : hit198 q → hit248 q → False := by
  intro h198 h248
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit248, cost_uxwe, cost_v] at h248
  linarith only [h198, h248, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban198_249 (_rows : Prices q) : hit198 q → hit249 q → False := by
  intro h198 h249
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit249, cost_uxwe, cost_y] at h249
  linarith only [h198, h249, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_q_y]

theorem ban198_258 (_rows : Prices q) : hit198 q → hit258 q → False := by
  intro h198 h258
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit258, cost_uy, cost_vq] at h258
  linarith only [h198, h258, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban198_266_293 (_rows : Prices q) : hit198 q → hit266 q → hit293 q → False := by
  intro h198 h266 h293
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit266, cost_uy, cost_wq] at h266
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h198, h266, h293, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban198_268 (_rows : Prices q) : hit198 q → hit268 q → False := by
  intro h198 h268
  rw [hit198, cost_qz, cost_uwg] at h198
  rw [hit268, cost_uy, cost_xq] at h268
  linarith only [h198, h268, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban199_236 (_rows : Prices q) : hit199 q → hit236 q → False := by
  intro h199 h236
  rw [hit199, cost_qz, cost_uxe] at h199
  rw [hit236, cost_uxe, cost_d] at h236
  linarith only [h199, h236, _rows.capC 8]

theorem ban199_239 (_rows : Prices q) : hit199 q → hit239 q → False := by
  intro h199 h239
  rw [hit199, cost_qz, cost_uxe] at h199
  rw [hit239, cost_uxe, cost_q] at h239
  linarith only [h199, h239, _rows.capC 6]

theorem ban199_240 (_rows : Prices q) : hit199 q → hit240 q → False := by
  intro h199 h240
  rw [hit199, cost_qz, cost_uxe] at h199
  rw [hit240, cost_uxe, cost_v] at h240
  linarith only [h199, h240, _rows.nonneg 2 3, _rows.capC 9, _rows.C_qz_uvxw]

theorem ban199_241 (_rows : Prices q) : hit199 q → hit241 q → False := by
  intro h199 h241
  rw [hit199, cost_qz, cost_uxe] at h199
  rw [hit241, cost_uxe, cost_w] at h241
  linarith only [h199, h241, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban199_242 (_rows : Prices q) : hit199 q → hit242 q → False := by
  intro h199 h242
  rw [hit199, cost_qz, cost_uxe] at h199
  rw [hit242, cost_uxe, cost_y] at h242
  linarith only [h199, h242, _rows.capC 6, _rows.C_q_y]

theorem ban200_204_244 (_rows : Prices q) : hit200 q → hit204 q → hit244 q → False := by
  intro h200 h204 h244
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit244, cost_uxwe, cost_d] at h244
  linarith only [h200, h204, h244, _rows.nonneg 2 3, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban200_205_236 (_rows : Prices q) : hit200 q → hit205 q → hit236 q → False := by
  intro h200 h205 h236
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  linarith only [h200, h205, h236, _rows.nonneg 2 3, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban200_207_229 (_rows : Prices q) : hit200 q → hit207 q → hit229 q → False := by
  intro h200 h207 h229
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  linarith only [h200, h207, h229, _rows.nonneg 2 1, _rows.capC 8, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban200_232 (_rows : Prices q) : hit200 q → hit232 q → False := by
  intro h200 h232
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit232, cost_uvxe, cost_q] at h232
  linarith only [h200, h232, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban200_234 (_rows : Prices q) : hit200 q → hit234 q → False := by
  intro h200 h234
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit234, cost_uvxe, cost_y] at h234
  linarith only [h200, h234, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_q_y]

theorem ban200_239 (_rows : Prices q) : hit200 q → hit239 q → False := by
  intro h200 h239
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit239, cost_uxe, cost_q] at h239
  linarith only [h200, h239, _rows.nonneg 2 9, _rows.C_z_g]

theorem ban200_240 (_rows : Prices q) : hit200 q → hit240 q → False := by
  intro h200 h240
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit240, cost_uxe, cost_v] at h240
  linarith only [h200, h240, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban200_242 (_rows : Prices q) : hit200 q → hit242 q → False := by
  intro h200 h242
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit242, cost_uxe, cost_y] at h242
  linarith only [h200, h242, _rows.nonneg 2 9, _rows.C_z_g, _rows.C_q_y]

theorem ban200_247 (_rows : Prices q) : hit200 q → hit247 q → False := by
  intro h200 h247
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit247, cost_uxwe, cost_q] at h247
  linarith only [h200, h247, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban200_248 (_rows : Prices q) : hit200 q → hit248 q → False := by
  intro h200 h248
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit248, cost_uxwe, cost_v] at h248
  linarith only [h200, h248, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban200_249 (_rows : Prices q) : hit200 q → hit249 q → False := by
  intro h200 h249
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit249, cost_uxwe, cost_y] at h249
  linarith only [h200, h249, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_q_y]

theorem ban200_258 (_rows : Prices q) : hit200 q → hit258 q → False := by
  intro h200 h258
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit258, cost_uy, cost_vq] at h258
  linarith only [h200, h258, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban200_266 (_rows : Prices q) : hit200 q → hit266 q → False := by
  intro h200 h266
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit266, cost_uy, cost_wq] at h266
  linarith only [h200, h266, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban200_268_305 (_rows : Prices q) : hit200 q → hit268 q → hit305 q → False := by
  intro h200 h268 h305
  rw [hit200, cost_qz, cost_uxg] at h200
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit305, cost_xq, cost_vy] at h305
  linarith only [h200, h268, h305, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_qz, cost_uxw] at h201
  linarith only [h201, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban202_244 (_rows : Prices q) : hit202 q → hit244 q → False := by
  intro h202 h244
  rw [hit202, cost_qz, cost_uxwe] at h202
  rw [hit244, cost_uxwe, cost_d] at h244
  linarith only [h202, h244, _rows.capC 8]

theorem ban202_247 (_rows : Prices q) : hit202 q → hit247 q → False := by
  intro h202 h247
  rw [hit202, cost_qz, cost_uxwe] at h202
  rw [hit247, cost_uxwe, cost_q] at h247
  linarith only [h202, h247, _rows.capC 6]

theorem ban202_248 (_rows : Prices q) : hit202 q → hit248 q → False := by
  intro h202 h248
  rw [hit202, cost_qz, cost_uxwe] at h202
  rw [hit248, cost_uxwe, cost_v] at h248
  linarith only [h202, h248, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban202_249 (_rows : Prices q) : hit202 q → hit249 q → False := by
  intro h202 h249
  rw [hit202, cost_qz, cost_uxwe] at h202
  rw [hit249, cost_uxwe, cost_y] at h249
  linarith only [h202, h249, _rows.capC 6, _rows.C_q_y]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_qz, cost_v] at h203
  linarith only [h203, _rows.capC 1]

theorem ban204_214_274 (_rows : Prices q) : hit204 q → hit214 q → hit274 q → False := by
  intro h204 h214 h274
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h204, h214, h274, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_214_275 (_rows : Prices q) : hit204 q → hit214 q → hit275 q → False := by
  intro h204 h214 h275
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h204, h214, h275, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_214_276_293 (_rows : Prices q) : hit204 q → hit214 q → hit276 q → hit293 q → False := by
  intro h204 h214 h276 h293
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit276, cost_vq, cost_uw] at h276
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h204, h214, h276, h293, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_214_277 (_rows : Prices q) : hit204 q → hit214 q → hit277 q → False := by
  intro h204 h214 h277
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h204, h214, h277, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_214_278_293 (_rows : Prices q) : hit204 q → hit214 q → hit278 q → hit293 q → False := by
  intro h204 h214 h278 h293
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit278, cost_vq, cost_uy] at h278
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h204, h214, h278, h293, _rows.capC 8, _rows.C_q_y]

theorem ban204_214_282_293_297 (_rows : Prices q) : hit204 q → hit214 q → hit282 q → hit293 q → hit297 q → False := by
  intro h204 h214 h282 h293 h297
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit282, cost_vq, cost_xy] at h282
  rw [hit293, cost_wq, cost_vy] at h293
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h204, h214, h282, h293, h297, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_214_284 (_rows : Prices q) : hit204 q → hit214 q → hit284 q → False := by
  intro h204 h214 h284
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h204, h214, h284, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_214_285 (_rows : Prices q) : hit204 q → hit214 q → hit285 q → False := by
  intro h204 h214 h285
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h204, h214, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_214_288 (_rows : Prices q) : hit204 q → hit214 q → hit288 q → False := by
  intro h204 h214 h288
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h204, h214, h288, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_214_289 (_rows : Prices q) : hit204 q → hit214 q → hit289 q → False := by
  intro h204 h214 h289
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h204, h214, h289, _rows.nonneg 2 6, _rows.capC 8]

theorem ban204_214_290 (_rows : Prices q) : hit204 q → hit214 q → hit290 q → False := by
  intro h204 h214 h290
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h204, h214, h290, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_214_291 (_rows : Prices q) : hit204 q → hit214 q → hit291 q → False := by
  intro h204 h214 h291
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h204, h214, h291, _rows.capC 8, _rows.C_q_y]

theorem ban204_214_296 (_rows : Prices q) : hit204 q → hit214 q → hit296 q → False := by
  intro h204 h214 h296
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h204, h214, h296, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_217_277 (_rows : Prices q) : hit204 q → hit217 q → hit277 q → False := by
  intro h204 h217 h277
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h204, h217, h277, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban204_217_278_293 (_rows : Prices q) : hit204 q → hit217 q → hit278 q → hit293 q → False := by
  intro h204 h217 h278 h293
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit278, cost_vq, cost_uy] at h278
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h204, h217, h278, h293, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_q_y]

theorem ban204_217_282_293_297 (_rows : Prices q) : hit204 q → hit217 q → hit282 q → hit293 q → hit297 q → False := by
  intro h204 h217 h282 h293 h297
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit282, cost_vq, cost_xy] at h282
  rw [hit293, cost_wq, cost_vy] at h293
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h204, h217, h282, h293, h297, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_y]

theorem ban204_217_285 (_rows : Prices q) : hit204 q → hit217 q → hit285 q → False := by
  intro h204 h217 h285
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h204, h217, h285, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_217_291 (_rows : Prices q) : hit204 q → hit217 q → hit291 q → False := by
  intro h204 h217 h291
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h204, h217, h291, _rows.capC 6, _rows.C_q_y]

theorem ban204_220_277 (_rows : Prices q) : hit204 q → hit220 q → hit277 q → False := by
  intro h204 h220 h277
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h204, h220, h277, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_220_278_293 (_rows : Prices q) : hit204 q → hit220 q → hit278 q → hit293 q → False := by
  intro h204 h220 h278 h293
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit278, cost_vq, cost_uy] at h278
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h204, h220, h278, h293, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_q_y]

theorem ban204_220_282_293_297 (_rows : Prices q) : hit204 q → hit220 q → hit282 q → hit293 q → hit297 q → False := by
  intro h204 h220 h282 h293 h297
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit282, cost_vq, cost_xy] at h282
  rw [hit293, cost_wq, cost_vy] at h293
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h204, h220, h282, h293, h297, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_220_285 (_rows : Prices q) : hit204 q → hit220 q → hit285 q → False := by
  intro h204 h220 h285
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h204, h220, h285, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_220_291 (_rows : Prices q) : hit204 q → hit220 q → hit291 q → False := by
  intro h204 h220 h291
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h204, h220, h291, _rows.capC 6, _rows.C_q_y]

theorem ban204_222 (_rows : Prices q) : hit204 q → hit222 q → False := by
  intro h204 h222
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit222, cost_uvwe, cost_d] at h222
  linarith only [h204, h222, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_225 (_rows : Prices q) : hit204 q → hit225 q → False := by
  intro h204 h225
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit225, cost_uvwe, cost_q] at h225
  linarith only [h204, h225, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_226 (_rows : Prices q) : hit204 q → hit226 q → False := by
  intro h204 h226
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit226, cost_uvwe, cost_x] at h226
  linarith only [h204, h226, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_227 (_rows : Prices q) : hit204 q → hit227 q → False := by
  intro h204 h227
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit227, cost_uvwe, cost_y] at h227
  linarith only [h204, h227, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_236_301 (_rows : Prices q) : hit204 q → hit236 q → hit301 q → False := by
  intro h204 h236 h301
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h204, h236, h301, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban204_244_271 (_rows : Prices q) : hit204 q → hit244 q → hit271 q → False := by
  intro h204 h244 h271
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit244, cost_uxwe, cost_d] at h244
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h204, h244, h271, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_244_282 (_rows : Prices q) : hit204 q → hit244 q → hit282 q → False := by
  intro h204 h244 h282
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit244, cost_uxwe, cost_d] at h244
  rw [hit282, cost_vq, cost_xy] at h282
  linarith only [h204, h244, h282, _rows.nonneg 2 4, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_247_271 (_rows : Prices q) : hit204 q → hit247 q → hit271 q → False := by
  intro h204 h247 h271
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit247, cost_uxwe, cost_q] at h247
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h204, h247, h271, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_247_282 (_rows : Prices q) : hit204 q → hit247 q → hit282 q → False := by
  intro h204 h247 h282
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit247, cost_uxwe, cost_q] at h247
  rw [hit282, cost_vq, cost_xy] at h282
  linarith only [h204, h247, h282, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban204_249_271 (_rows : Prices q) : hit204 q → hit249 q → hit271 q → False := by
  intro h204 h249 h271
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit249, cost_uxwe, cost_y] at h249
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h204, h249, h271, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban204_249_282 (_rows : Prices q) : hit204 q → hit249 q → hit282 q → False := by
  intro h204 h249 h282
  rw [hit204, cost_qz, cost_vwe] at h204
  rw [hit249, cost_uxwe, cost_y] at h249
  rw [hit282, cost_vq, cost_xy] at h282
  linarith only [h204, h249, h282, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_214_290 (_rows : Prices q) : hit205 q → hit214 q → hit290 q → False := by
  intro h205 h214 h290
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h205, h214, h290, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_214_297 (_rows : Prices q) : hit205 q → hit214 q → hit297 q → False := by
  intro h205 h214 h297
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h205, h214, h297, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_214_300 (_rows : Prices q) : hit205 q → hit214 q → hit300 q → False := by
  intro h205 h214 h300
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h205, h214, h300, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_214_301 (_rows : Prices q) : hit205 q → hit214 q → hit301 q → False := by
  intro h205 h214 h301
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h205, h214, h301, _rows.nonneg 2 5, _rows.capC 8, _rows.C_q_y]

theorem ban205_214_302 (_rows : Prices q) : hit205 q → hit214 q → hit302 q → False := by
  intro h205 h214 h302
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h205, h214, h302, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_214_303 (_rows : Prices q) : hit205 q → hit214 q → hit303 q → False := by
  intro h205 h214 h303
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h205, h214, h303, _rows.capC 8, _rows.C_q_y]

theorem ban205_214_308 (_rows : Prices q) : hit205 q → hit214 q → hit308 q → False := by
  intro h205 h214 h308
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h205, h214, h308, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_217_297 (_rows : Prices q) : hit205 q → hit217 q → hit297 q → False := by
  intro h205 h217 h297
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h205, h217, h297, _rows.nonneg 2 0, _rows.capC 8]

theorem ban205_217_303 (_rows : Prices q) : hit205 q → hit217 q → hit303 q → False := by
  intro h205 h217 h303
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h205, h217, h303, _rows.capC 6, _rows.C_q_y]

theorem ban205_220_297 (_rows : Prices q) : hit205 q → hit220 q → hit297 q → False := by
  intro h205 h220 h297
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h205, h220, h297, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_y]

theorem ban205_220_303 (_rows : Prices q) : hit205 q → hit220 q → hit303 q → False := by
  intro h205 h220 h303
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h205, h220, h303, _rows.capC 6, _rows.C_q_y]

theorem ban205_222_276 (_rows : Prices q) : hit205 q → hit222 q → hit276 q → False := by
  intro h205 h222 h276
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h205, h222, h276, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_222_284 (_rows : Prices q) : hit205 q → hit222 q → hit284 q → False := by
  intro h205 h222 h284
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h205, h222, h284, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_229 (_rows : Prices q) : hit205 q → hit229 q → False := by
  intro h205 h229
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit229, cost_uvxe, cost_d] at h229
  linarith only [h205, h229, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_232 (_rows : Prices q) : hit205 q → hit232 q → False := by
  intro h205 h232
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit232, cost_uvxe, cost_q] at h232
  linarith only [h205, h232, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_234 (_rows : Prices q) : hit205 q → hit234 q → False := by
  intro h205 h234
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit234, cost_uvxe, cost_y] at h234
  linarith only [h205, h234, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_236_271 (_rows : Prices q) : hit205 q → hit236 q → hit271 q → False := by
  intro h205 h236 h271
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h205, h236, h271, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_236_274 (_rows : Prices q) : hit205 q → hit236 q → hit274 q → False := by
  intro h205 h236 h274
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h205, h236, h274, _rows.nonneg 2 6, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban205_236_275 (_rows : Prices q) : hit205 q → hit236 q → hit275 q → False := by
  intro h205 h236 h275
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h205, h236, h275, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_236_277 (_rows : Prices q) : hit205 q → hit236 q → hit277 q → False := by
  intro h205 h236 h277
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h205, h236, h277, _rows.nonneg 2 3, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_236_278 (_rows : Prices q) : hit205 q → hit236 q → hit278 q → False := by
  intro h205 h236 h278
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h205, h236, h278, _rows.capC 8, _rows.C_q_y]

theorem ban205_236_280_285 (_rows : Prices q) : hit205 q → hit236 q → hit280 q → hit285 q → False := by
  intro h205 h236 h280 h285
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h205, h236, h280, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_236_280_291 (_rows : Prices q) : hit205 q → hit236 q → hit280 q → hit291 q → False := by
  intro h205 h236 h280 h291
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h205, h236, h280, h291, _rows.capC 8, _rows.C_q_y]

theorem ban205_236_288 (_rows : Prices q) : hit205 q → hit236 q → hit288 q → False := by
  intro h205 h236 h288
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h205, h236, h288, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_236_289 (_rows : Prices q) : hit205 q → hit236 q → hit289 q → False := by
  intro h205 h236 h289
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h205, h236, h289, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_236_296 (_rows : Prices q) : hit205 q → hit236 q → hit296 q → False := by
  intro h205 h236 h296
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h205, h236, h296, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_239_271 (_rows : Prices q) : hit205 q → hit239 q → hit271 q → False := by
  intro h205 h239 h271
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h205, h239, h271, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_239_278 (_rows : Prices q) : hit205 q → hit239 q → hit278 q → False := by
  intro h205 h239 h278
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h205, h239, h278, _rows.capC 6, _rows.C_q_y]

theorem ban205_239_280_291 (_rows : Prices q) : hit205 q → hit239 q → hit280 q → hit291 q → False := by
  intro h205 h239 h280 h291
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h205, h239, h280, h291, _rows.capC 6, _rows.C_q_y]

theorem ban205_240_280 (_rows : Prices q) : hit205 q → hit240 q → hit280 q → False := by
  intro h205 h240 h280
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit240, cost_uxe, cost_v] at h240
  rw [hit280, cost_vq, cost_wy] at h280
  linarith only [h205, h240, h280, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_241 (_rows : Prices q) : hit205 q → hit241 q → False := by
  intro h205 h241
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit241, cost_uxe, cost_w] at h241
  linarith only [h205, h241, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban205_242_271 (_rows : Prices q) : hit205 q → hit242 q → hit271 q → False := by
  intro h205 h242 h271
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h205, h242, h271, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban205_242_278 (_rows : Prices q) : hit205 q → hit242 q → hit278 q → False := by
  intro h205 h242 h278
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h205, h242, h278, _rows.capC 6, _rows.C_q_y]

theorem ban205_242_280_285 (_rows : Prices q) : hit205 q → hit242 q → hit280 q → hit285 q → False := by
  intro h205 h242 h280 h285
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h205, h242, h280, h285, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_y]

theorem ban205_242_280_291 (_rows : Prices q) : hit205 q → hit242 q → hit280 q → hit291 q → False := by
  intro h205 h242 h280 h291
  rw [hit205, cost_qz, cost_vxe] at h205
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h205, h242, h280, h291, _rows.capC 6, _rows.C_q_y]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_qz, cost_vxw] at h206
  linarith only [h206, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_222_284 (_rows : Prices q) : hit207 q → hit222 q → hit284 q → False := by
  intro h207 h222 h284
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h207, h222, h284, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_222_297 (_rows : Prices q) : hit207 q → hit222 q → hit297 q → False := by
  intro h207 h222 h297
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h207, h222, h297, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban207_222_302 (_rows : Prices q) : hit207 q → hit222 q → hit302 q → False := by
  intro h207 h222 h302
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h207, h222, h302, _rows.nonneg 2 3, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_222_303 (_rows : Prices q) : hit207 q → hit222 q → hit303 q → False := by
  intro h207 h222 h303
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h207, h222, h303, _rows.capC 8, _rows.C_q_y]

theorem ban207_222_308 (_rows : Prices q) : hit207 q → hit222 q → hit308 q → False := by
  intro h207 h222 h308
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h207, h222, h308, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_225_297 (_rows : Prices q) : hit207 q → hit225 q → hit297 q → False := by
  intro h207 h225 h297
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h207, h225, h297, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban207_225_303 (_rows : Prices q) : hit207 q → hit225 q → hit303 q → False := by
  intro h207 h225 h303
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h207, h225, h303, _rows.capC 6, _rows.C_q_y]

theorem ban207_227_297 (_rows : Prices q) : hit207 q → hit227 q → hit297 q → False := by
  intro h207 h227 h297
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h207, h227, h297, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_y]

theorem ban207_227_303 (_rows : Prices q) : hit207 q → hit227 q → hit303 q → False := by
  intro h207 h227 h303
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h207, h227, h303, _rows.capC 6, _rows.C_q_y]

theorem ban207_229_274 (_rows : Prices q) : hit207 q → hit229 q → hit274 q → False := by
  intro h207 h229 h274
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h207, h229, h274, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_229_275 (_rows : Prices q) : hit207 q → hit229 q → hit275 q → False := by
  intro h207 h229 h275
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h207, h229, h275, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_229_277 (_rows : Prices q) : hit207 q → hit229 q → hit277 q → False := by
  intro h207 h229 h277
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h207, h229, h277, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_229_285 (_rows : Prices q) : hit207 q → hit229 q → hit285 q → False := by
  intro h207 h229 h285
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h207, h229, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban207_229_288 (_rows : Prices q) : hit207 q → hit229 q → hit288 q → False := by
  intro h207 h229 h288
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h207, h229, h288, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_229_289 (_rows : Prices q) : hit207 q → hit229 q → hit289 q → False := by
  intro h207 h229 h289
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h207, h229, h289, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_229_290 (_rows : Prices q) : hit207 q → hit229 q → hit290 q → False := by
  intro h207 h229 h290
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h207, h229, h290, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_229_291 (_rows : Prices q) : hit207 q → hit229 q → hit291 q → False := by
  intro h207 h229 h291
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h207, h229, h291, _rows.capC 8, _rows.C_q_y]

theorem ban207_229_296 (_rows : Prices q) : hit207 q → hit229 q → hit296 q → False := by
  intro h207 h229 h296
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h207, h229, h296, _rows.nonneg 2 5, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban207_229_300 (_rows : Prices q) : hit207 q → hit229 q → hit300 q → False := by
  intro h207 h229 h300
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h207, h229, h300, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_229_301 (_rows : Prices q) : hit207 q → hit229 q → hit301 q → False := by
  intro h207 h229 h301
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h207, h229, h301, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_232_285 (_rows : Prices q) : hit207 q → hit232 q → hit285 q → False := by
  intro h207 h232 h285
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h207, h232, h285, _rows.nonneg 2 0, _rows.capC 8]

theorem ban207_232_291 (_rows : Prices q) : hit207 q → hit232 q → hit291 q → False := by
  intro h207 h232 h291
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h207, h232, h291, _rows.capC 6, _rows.C_q_y]

theorem ban207_234_285 (_rows : Prices q) : hit207 q → hit234 q → hit285 q → False := by
  intro h207 h234 h285
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h207, h234, h285, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban207_234_291 (_rows : Prices q) : hit207 q → hit234 q → hit291 q → False := by
  intro h207 h234 h291
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h207, h234, h291, _rows.capC 6, _rows.C_q_y]

theorem ban207_244_271 (_rows : Prices q) : hit207 q → hit244 q → hit271 q → False := by
  intro h207 h244 h271
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit244, cost_uxwe, cost_d] at h244
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h207, h244, h271, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban207_244_276 (_rows : Prices q) : hit207 q → hit244 q → hit276 q → False := by
  intro h207 h244 h276
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit244, cost_uxwe, cost_d] at h244
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h207, h244, h276, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban207_244_278 (_rows : Prices q) : hit207 q → hit244 q → hit278 q → False := by
  intro h207 h244 h278
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit244, cost_uxwe, cost_d] at h244
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h207, h244, h278, _rows.capC 8, _rows.C_q_y]

theorem ban207_247_271 (_rows : Prices q) : hit207 q → hit247 q → hit271 q → False := by
  intro h207 h247 h271
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit247, cost_uxwe, cost_q] at h247
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h207, h247, h271, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban207_247_278 (_rows : Prices q) : hit207 q → hit247 q → hit278 q → False := by
  intro h207 h247 h278
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit247, cost_uxwe, cost_q] at h247
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h207, h247, h278, _rows.capC 6, _rows.C_q_y]

theorem ban207_249_271 (_rows : Prices q) : hit207 q → hit249 q → hit271 q → False := by
  intro h207 h249 h271
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit249, cost_uxwe, cost_y] at h249
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h207, h249, h271, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_y]

theorem ban207_249_278 (_rows : Prices q) : hit207 q → hit249 q → hit278 q → False := by
  intro h207 h249 h278
  rw [hit207, cost_qz, cost_vxwe] at h207
  rw [hit249, cost_uxwe, cost_y] at h249
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h207, h249, h278, _rows.capC 6, _rows.C_q_y]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_qz, cost_w] at h208
  linarith only [h208, _rows.capC 3]

theorem ban209_214_285 (_rows : Prices q) : hit209 q → hit214 q → hit285 q → False := by
  intro h209 h214 h285
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h209, h214, h285, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban209_214_288 (_rows : Prices q) : hit209 q → hit214 q → hit288 q → False := by
  intro h209 h214 h288
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h209, h214, h288, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban209_214_289 (_rows : Prices q) : hit209 q → hit214 q → hit289 q → False := by
  intro h209 h214 h289
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h209, h214, h289, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban209_214_290 (_rows : Prices q) : hit209 q → hit214 q → hit290 q → False := by
  intro h209 h214 h290
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h209, h214, h290, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban209_214_291 (_rows : Prices q) : hit209 q → hit214 q → hit291 q → False := by
  intro h209 h214 h291
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h209, h214, h291, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_y]

theorem ban209_214_293 (_rows : Prices q) : hit209 q → hit214 q → hit293 q → False := by
  intro h209 h214 h293
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h209, h214, h293, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban209_214_296 (_rows : Prices q) : hit209 q → hit214 q → hit296 q → False := by
  intro h209 h214 h296
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h209, h214, h296, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban209_217_291 (_rows : Prices q) : hit209 q → hit217 q → hit291 q → False := by
  intro h209 h217 h291
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h209, h217, h291, _rows.nonneg 2 1, _rows.capC 6, _rows.C_q_y]

theorem ban209_217_293 (_rows : Prices q) : hit209 q → hit217 q → hit293 q → False := by
  intro h209 h217 h293
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h209, h217, h293, _rows.nonneg 2 0, _rows.capC 6, _rows.C_q_y]

theorem ban209_220_291 (_rows : Prices q) : hit209 q → hit220 q → hit291 q → False := by
  intro h209 h220 h291
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h209, h220, h291, _rows.nonneg 2 1, _rows.capC 6, _rows.C_q_y]

theorem ban209_220_293 (_rows : Prices q) : hit209 q → hit220 q → hit293 q → False := by
  intro h209 h220 h293
  rw [hit209, cost_qz, cost_we] at h209
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h209, h220, h293, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_qz_py, _rows.C_q_y]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_qz, cost_x] at h210
  linarith only [h210, _rows.capC 2]

theorem ban211_214_293_303 (_rows : Prices q) : hit211 q → hit214 q → hit293 q → hit303 q → False := by
  intro h211 h214 h293 h303
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit293, cost_wq, cost_vy] at h293
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h211, h214, h293, h303, _rows.capC 8, _rows.C_q_y]

theorem ban211_214_300 (_rows : Prices q) : hit211 q → hit214 q → hit300 q → False := by
  intro h211 h214 h300
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h211, h214, h300, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_214_302 (_rows : Prices q) : hit211 q → hit214 q → hit302 q → False := by
  intro h211 h214 h302
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h211, h214, h302, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_217_293_303 (_rows : Prices q) : hit211 q → hit217 q → hit293 q → hit303 q → False := by
  intro h211 h217 h293 h303
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit293, cost_wq, cost_vy] at h293
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h211, h217, h293, h303, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_q_y]

theorem ban211_220_293_303 (_rows : Prices q) : hit211 q → hit220 q → hit293 q → hit303 q → False := by
  intro h211 h220 h293 h303
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit293, cost_wq, cost_vy] at h293
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h211, h220, h293, h303, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_q_y]

theorem ban211_222_276 (_rows : Prices q) : hit211 q → hit222 q → hit276 q → False := by
  intro h211 h222 h276
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h211, h222, h276, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_222_284 (_rows : Prices q) : hit211 q → hit222 q → hit284 q → False := by
  intro h211 h222 h284
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h211, h222, h284, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_222_297 (_rows : Prices q) : hit211 q → hit222 q → hit297 q → False := by
  intro h211 h222 h297
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h211, h222, h297, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_222_301 (_rows : Prices q) : hit211 q → hit222 q → hit301 q → False := by
  intro h211 h222 h301
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h211, h222, h301, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_225_297 (_rows : Prices q) : hit211 q → hit225 q → hit297 q → False := by
  intro h211 h225 h297
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h211, h225, h297, _rows.nonneg 2 1, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_227_297 (_rows : Prices q) : hit211 q → hit227 q → hit297 q → False := by
  intro h211 h227 h297
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h211, h227, h297, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_y]

theorem ban211_236_271_293 (_rows : Prices q) : hit211 q → hit236 q → hit271 q → hit293 q → False := by
  intro h211 h236 h271 h293
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit271, cost_vq, cost_d] at h271
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h211, h236, h271, h293, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_236_274 (_rows : Prices q) : hit211 q → hit236 q → hit274 q → False := by
  intro h211 h236 h274
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h211, h236, h274, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_236_275 (_rows : Prices q) : hit211 q → hit236 q → hit275 q → False := by
  intro h211 h236 h275
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h211, h236, h275, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_236_277 (_rows : Prices q) : hit211 q → hit236 q → hit277 q → False := by
  intro h211 h236 h277
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h211, h236, h277, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_236_278_293 (_rows : Prices q) : hit211 q → hit236 q → hit278 q → hit293 q → False := by
  intro h211 h236 h278 h293
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit278, cost_vq, cost_uy] at h278
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h211, h236, h278, h293, _rows.capC 8, _rows.C_q_y]

theorem ban211_236_285 (_rows : Prices q) : hit211 q → hit236 q → hit285 q → False := by
  intro h211 h236 h285
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h211, h236, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_236_291 (_rows : Prices q) : hit211 q → hit236 q → hit291 q → False := by
  intro h211 h236 h291
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h211, h236, h291, _rows.capC 8, _rows.C_q_y]

theorem ban211_236_308 (_rows : Prices q) : hit211 q → hit236 q → hit308 q → False := by
  intro h211 h236 h308
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h211, h236, h308, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_239_271_293 (_rows : Prices q) : hit211 q → hit239 q → hit271 q → hit293 q → False := by
  intro h211 h239 h271 h293
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit271, cost_vq, cost_d] at h271
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h211, h239, h271, h293, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_239_278_293 (_rows : Prices q) : hit211 q → hit239 q → hit278 q → hit293 q → False := by
  intro h211 h239 h278 h293
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit278, cost_vq, cost_uy] at h278
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h211, h239, h278, h293, _rows.nonneg 2 4, _rows.C_qz_py, _rows.C_q_y]

theorem ban211_239_285 (_rows : Prices q) : hit211 q → hit239 q → hit285 q → False := by
  intro h211 h239 h285
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h211, h239, h285, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_239_291 (_rows : Prices q) : hit211 q → hit239 q → hit291 q → False := by
  intro h211 h239 h291
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h211, h239, h291, _rows.capC 6, _rows.C_q_y]

theorem ban211_240 (_rows : Prices q) : hit211 q → hit240 q → False := by
  intro h211 h240
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit240, cost_uxe, cost_v] at h240
  linarith only [h211, h240, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_241_293 (_rows : Prices q) : hit211 q → hit241 q → hit293 q → False := by
  intro h211 h241 h293
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit241, cost_uxe, cost_w] at h241
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h211, h241, h293, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_242_271_293 (_rows : Prices q) : hit211 q → hit242 q → hit271 q → hit293 q → False := by
  intro h211 h242 h271 h293
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit271, cost_vq, cost_d] at h271
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h211, h242, h271, h293, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_242_278_293 (_rows : Prices q) : hit211 q → hit242 q → hit278 q → hit293 q → False := by
  intro h211 h242 h278 h293
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit278, cost_vq, cost_uy] at h278
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h211, h242, h278, h293, _rows.capC 6, _rows.C_q_y]

theorem ban211_242_285 (_rows : Prices q) : hit211 q → hit242 q → hit285 q → False := by
  intro h211 h242 h285
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h211, h242, h285, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_242_291 (_rows : Prices q) : hit211 q → hit242 q → hit291 q → False := by
  intro h211 h242 h291
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h211, h242, h291, _rows.capC 6, _rows.C_q_y]

theorem ban211_244 (_rows : Prices q) : hit211 q → hit244 q → False := by
  intro h211 h244
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit244, cost_uxwe, cost_d] at h244
  linarith only [h211, h244, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_247 (_rows : Prices q) : hit211 q → hit247 q → False := by
  intro h211 h247
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit247, cost_uxwe, cost_q] at h247
  linarith only [h211, h247, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban211_248 (_rows : Prices q) : hit211 q → hit248 q → False := by
  intro h211 h248
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit248, cost_uxwe, cost_v] at h248
  linarith only [h211, h248, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban211_249 (_rows : Prices q) : hit211 q → hit249 q → False := by
  intro h211 h249
  rw [hit211, cost_qz, cost_xwe] at h211
  rw [hit249, cost_uxwe, cost_y] at h249
  linarith only [h211, h249, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_qz, cost_xwg] at h212
  linarith only [h212, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_qz, cost_y] at h213
  linarith only [h213, _rows.capC 5]

theorem ban214_260_285 (_rows : Prices q) : hit214 q → hit260 q → hit285 q → False := by
  intro h214 h260 h285
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit260, cost_uy, cost_vwe] at h260
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h214, h260, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban214_260_289 (_rows : Prices q) : hit214 q → hit260 q → hit289 q → False := by
  intro h214 h260 h289
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit260, cost_uy, cost_vwe] at h260
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h214, h260, h289, _rows.nonneg 2 6, _rows.capC 8, _rows.C_uy_qz]

theorem ban214_260_290 (_rows : Prices q) : hit214 q → hit260 q → hit290 q → False := by
  intro h214 h260 h290
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit260, cost_uy, cost_vwe] at h260
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h214, h260, h290, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban214_260_291 (_rows : Prices q) : hit214 q → hit260 q → hit291 q → False := by
  intro h214 h260 h291
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit260, cost_uy, cost_vwe] at h260
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h214, h260, h291, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban214_262_290 (_rows : Prices q) : hit214 q → hit262 q → hit290 q → False := by
  intro h214 h262 h290
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h214, h262, h290, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban214_269_290 (_rows : Prices q) : hit214 q → hit269 q → hit290 q → False := by
  intro h214 h269 h290
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h214, h269, h290, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban214_272 (_rows : Prices q) : hit214 q → hit272 q → False := by
  intro h214 h272
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit272, cost_vq, cost_e] at h272
  linarith only [h214, h272, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban214_286 (_rows : Prices q) : hit214 q → hit286 q → False := by
  intro h214 h286
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit286, cost_wq, cost_e] at h286
  linarith only [h214, h286, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban214_298 (_rows : Prices q) : hit214 q → hit298 q → False := by
  intro h214 h298
  rw [hit214, cost_uve, cost_d] at h214
  rw [hit298, cost_xq, cost_e] at h298
  linarith only [h214, h298, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_uve, cost_g] at h215
  linarith only [h215, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_y]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_uve, cost_p] at h216
  linarith only [h216, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban217_260_291 (_rows : Prices q) : hit217 q → hit260 q → hit291 q → False := by
  intro h217 h260 h291
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit260, cost_uy, cost_vwe] at h260
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h217, h260, h291, _rows.nonneg 2 0]

theorem ban217_272 (_rows : Prices q) : hit217 q → hit272 q → False := by
  intro h217 h272
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit272, cost_vq, cost_e] at h272
  linarith only [h217, h272, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban217_274 (_rows : Prices q) : hit217 q → hit274 q → False := by
  intro h217 h274
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h217, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban217_275 (_rows : Prices q) : hit217 q → hit275 q → False := by
  intro h217 h275
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h217, h275, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban217_276_293 (_rows : Prices q) : hit217 q → hit276 q → hit293 q → False := by
  intro h217 h276 h293
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit276, cost_vq, cost_uw] at h276
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h217, h276, h293, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban217_284 (_rows : Prices q) : hit217 q → hit284 q → False := by
  intro h217 h284
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h217, h284, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_uy_qz, _rows.C_q_y]

theorem ban217_286 (_rows : Prices q) : hit217 q → hit286 q → False := by
  intro h217 h286
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit286, cost_wq, cost_e] at h286
  linarith only [h217, h286, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban217_288 (_rows : Prices q) : hit217 q → hit288 q → False := by
  intro h217 h288
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h217, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban217_289 (_rows : Prices q) : hit217 q → hit289 q → False := by
  intro h217 h289
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h217, h289, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban217_290 (_rows : Prices q) : hit217 q → hit290 q → False := by
  intro h217 h290
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h217, h290, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban217_296 (_rows : Prices q) : hit217 q → hit296 q → False := by
  intro h217 h296
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h217, h296, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_q_y]

theorem ban217_298 (_rows : Prices q) : hit217 q → hit298 q → False := by
  intro h217 h298
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit298, cost_xq, cost_e] at h298
  linarith only [h217, h298, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban217_300 (_rows : Prices q) : hit217 q → hit300 q → False := by
  intro h217 h300
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h217, h300, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban217_301 (_rows : Prices q) : hit217 q → hit301 q → False := by
  intro h217 h301
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h217, h301, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban217_302 (_rows : Prices q) : hit217 q → hit302 q → False := by
  intro h217 h302
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h217, h302, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban217_308 (_rows : Prices q) : hit217 q → hit308 q → False := by
  intro h217 h308
  rw [hit217, cost_uve, cost_q] at h217
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h217, h308, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban218_285 (_rows : Prices q) : hit218 q → hit285 q → False := by
  intro h218 h285
  rw [hit218, cost_uve, cost_w] at h218
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h218, h285, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban218_286 (_rows : Prices q) : hit218 q → hit286 q → False := by
  intro h218 h286
  rw [hit218, cost_uve, cost_w] at h218
  rw [hit286, cost_wq, cost_e] at h286
  linarith only [h218, h286, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban218_288 (_rows : Prices q) : hit218 q → hit288 q → False := by
  intro h218 h288
  rw [hit218, cost_uve, cost_w] at h218
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h218, h288, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban218_289 (_rows : Prices q) : hit218 q → hit289 q → False := by
  intro h218 h289
  rw [hit218, cost_uve, cost_w] at h218
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h218, h289, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban218_290 (_rows : Prices q) : hit218 q → hit290 q → False := by
  intro h218 h290
  rw [hit218, cost_uve, cost_w] at h218
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h218, h290, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban218_291 (_rows : Prices q) : hit218 q → hit291 q → False := by
  intro h218 h291
  rw [hit218, cost_uve, cost_w] at h218
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h218, h291, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban218_293 (_rows : Prices q) : hit218 q → hit293 q → False := by
  intro h218 h293
  rw [hit218, cost_uve, cost_w] at h218
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h218, h293, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban218_296 (_rows : Prices q) : hit218 q → hit296 q → False := by
  intro h218 h296
  rw [hit218, cost_uve, cost_w] at h218
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h218, h296, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban219_297 (_rows : Prices q) : hit219 q → hit297 q → False := by
  intro h219 h297
  rw [hit219, cost_uve, cost_x] at h219
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h219, h297, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban219_298 (_rows : Prices q) : hit219 q → hit298 q → False := by
  intro h219 h298
  rw [hit219, cost_uve, cost_x] at h219
  rw [hit298, cost_xq, cost_e] at h298
  linarith only [h219, h298, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban219_300 (_rows : Prices q) : hit219 q → hit300 q → False := by
  intro h219 h300
  rw [hit219, cost_uve, cost_x] at h219
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h219, h300, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban219_301 (_rows : Prices q) : hit219 q → hit301 q → False := by
  intro h219 h301
  rw [hit219, cost_uve, cost_x] at h219
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h219, h301, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban219_302 (_rows : Prices q) : hit219 q → hit302 q → False := by
  intro h219 h302
  rw [hit219, cost_uve, cost_x] at h219
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h219, h302, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban219_303 (_rows : Prices q) : hit219 q → hit303 q → False := by
  intro h219 h303
  rw [hit219, cost_uve, cost_x] at h219
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h219, h303, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban219_305 (_rows : Prices q) : hit219 q → hit305 q → False := by
  intro h219 h305
  rw [hit219, cost_uve, cost_x] at h219
  rw [hit305, cost_xq, cost_vy] at h305
  linarith only [h219, h305, _rows.nonneg 2 9, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban219_308 (_rows : Prices q) : hit219 q → hit308 q → False := by
  intro h219 h308
  rw [hit219, cost_uve, cost_x] at h219
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h219, h308, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_260_291 (_rows : Prices q) : hit220 q → hit260 q → hit291 q → False := by
  intro h220 h260 h291
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit260, cost_uy, cost_vwe] at h260
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h220, h260, h291, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_272 (_rows : Prices q) : hit220 q → hit272 q → False := by
  intro h220 h272
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit272, cost_vq, cost_e] at h272
  linarith only [h220, h272, _rows.nonneg 2 1, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_274 (_rows : Prices q) : hit220 q → hit274 q → False := by
  intro h220 h274
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h220, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_275 (_rows : Prices q) : hit220 q → hit275 q → False := by
  intro h220 h275
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h220, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban220_276_293 (_rows : Prices q) : hit220 q → hit276 q → hit293 q → False := by
  intro h220 h276 h293
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit276, cost_vq, cost_uw] at h276
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h220, h276, h293, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban220_284 (_rows : Prices q) : hit220 q → hit284 q → False := by
  intro h220 h284
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h220, h284, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_286 (_rows : Prices q) : hit220 q → hit286 q → False := by
  intro h220 h286
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit286, cost_wq, cost_e] at h286
  linarith only [h220, h286, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_288 (_rows : Prices q) : hit220 q → hit288 q → False := by
  intro h220 h288
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h220, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_289 (_rows : Prices q) : hit220 q → hit289 q → False := by
  intro h220 h289
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h220, h289, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban220_290 (_rows : Prices q) : hit220 q → hit290 q → False := by
  intro h220 h290
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h220, h290, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban220_296 (_rows : Prices q) : hit220 q → hit296 q → False := by
  intro h220 h296
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h220, h296, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_298 (_rows : Prices q) : hit220 q → hit298 q → False := by
  intro h220 h298
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit298, cost_xq, cost_e] at h298
  linarith only [h220, h298, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_300 (_rows : Prices q) : hit220 q → hit300 q → False := by
  intro h220 h300
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h220, h300, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban220_301 (_rows : Prices q) : hit220 q → hit301 q → False := by
  intro h220 h301
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h220, h301, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban220_302 (_rows : Prices q) : hit220 q → hit302 q → False := by
  intro h220 h302
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h220, h302, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban220_308 (_rows : Prices q) : hit220 q → hit308 q → False := by
  intro h220 h308
  rw [hit220, cost_uve, cost_y] at h220
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h220, h308, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_uve, cost_z] at h221
  linarith only [h221, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_uy_qz, _rows.C_q_y]

theorem ban222_260 (_rows : Prices q) : hit222 q → hit260 q → False := by
  intro h222 h260
  rw [hit222, cost_uvwe, cost_d] at h222
  rw [hit260, cost_uy, cost_vwe] at h260
  linarith only [h222, h260, _rows.nonneg 2 0, _rows.capC 8, _rows.C_uy_qz]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_uvwe, cost_g] at h223
  linarith only [h223, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_y]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_uvwe, cost_p] at h224
  linarith only [h224, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban225_260 (_rows : Prices q) : hit225 q → hit260 q → False := by
  intro h225 h260
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit260, cost_uy, cost_vwe] at h260
  linarith only [h225, h260, _rows.nonneg 2 0, _rows.capC 6, _rows.C_uy_qz]

theorem ban225_276 (_rows : Prices q) : hit225 q → hit276 q → False := by
  intro h225 h276
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h225, h276, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban225_284 (_rows : Prices q) : hit225 q → hit284 q → False := by
  intro h225 h284
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h225, h284, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_q_y]

theorem ban225_301 (_rows : Prices q) : hit225 q → hit301 q → False := by
  intro h225 h301
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h225, h301, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban225_302 (_rows : Prices q) : hit225 q → hit302 q → False := by
  intro h225 h302
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h225, h302, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban225_308 (_rows : Prices q) : hit225 q → hit308 q → False := by
  intro h225 h308
  rw [hit225, cost_uvwe, cost_q] at h225
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h225, h308, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban226_260 (_rows : Prices q) : hit226 q → hit260 q → False := by
  intro h226 h260
  rw [hit226, cost_uvwe, cost_x] at h226
  rw [hit260, cost_uy, cost_vwe] at h260
  linarith only [h226, h260, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban226_276 (_rows : Prices q) : hit226 q → hit276 q → False := by
  intro h226 h276
  rw [hit226, cost_uvwe, cost_x] at h226
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h226, h276, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban226_284 (_rows : Prices q) : hit226 q → hit284 q → False := by
  intro h226 h284
  rw [hit226, cost_uvwe, cost_x] at h226
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h226, h284, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban226_297 (_rows : Prices q) : hit226 q → hit297 q → False := by
  intro h226 h297
  rw [hit226, cost_uvwe, cost_x] at h226
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h226, h297, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban226_301 (_rows : Prices q) : hit226 q → hit301 q → False := by
  intro h226 h301
  rw [hit226, cost_uvwe, cost_x] at h226
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h226, h301, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban226_302 (_rows : Prices q) : hit226 q → hit302 q → False := by
  intro h226 h302
  rw [hit226, cost_uvwe, cost_x] at h226
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h226, h302, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban226_303 (_rows : Prices q) : hit226 q → hit303 q → False := by
  intro h226 h303
  rw [hit226, cost_uvwe, cost_x] at h226
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h226, h303, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban226_308 (_rows : Prices q) : hit226 q → hit308 q → False := by
  intro h226 h308
  rw [hit226, cost_uvwe, cost_x] at h226
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h226, h308, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_q_y]

theorem ban227_260 (_rows : Prices q) : hit227 q → hit260 q → False := by
  intro h227 h260
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit260, cost_uy, cost_vwe] at h260
  linarith only [h227, h260, _rows.nonneg 2 0]

theorem ban227_276 (_rows : Prices q) : hit227 q → hit276 q → False := by
  intro h227 h276
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h227, h276, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban227_284 (_rows : Prices q) : hit227 q → hit284 q → False := by
  intro h227 h284
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h227, h284, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_q_y]

theorem ban227_301 (_rows : Prices q) : hit227 q → hit301 q → False := by
  intro h227 h301
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h227, h301, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban227_302 (_rows : Prices q) : hit227 q → hit302 q → False := by
  intro h227 h302
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h227, h302, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban227_308 (_rows : Prices q) : hit227 q → hit308 q → False := by
  intro h227 h308
  rw [hit227, cost_uvwe, cost_y] at h227
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h227, h308, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_uvwe, cost_z] at h228
  linarith only [h228, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_q_y]

theorem ban229_262 (_rows : Prices q) : hit229 q → hit262 q → False := by
  intro h229 h262
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit262, cost_uy, cost_vxe] at h262
  linarith only [h229, h262, _rows.nonneg 2 0, _rows.capC 8, _rows.C_uy_qz]

theorem ban229_269_285 (_rows : Prices q) : hit229 q → hit269 q → hit285 q → False := by
  intro h229 h269 h285
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h229, h269, h285, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban229_269_293 (_rows : Prices q) : hit229 q → hit269 q → hit293 q → False := by
  intro h229 h269 h293
  rw [hit229, cost_uvxe, cost_d] at h229
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h229, h269, h293, _rows.nonneg 2 0, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_uvxe, cost_g] at h230
  linarith only [h230, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_y]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_uvxe, cost_p] at h231
  linarith only [h231, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban232_262 (_rows : Prices q) : hit232 q → hit262 q → False := by
  intro h232 h262
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit262, cost_uy, cost_vxe] at h262
  linarith only [h232, h262, _rows.nonneg 2 0, _rows.capC 6, _rows.C_uy_qz]

theorem ban232_269_285 (_rows : Prices q) : hit232 q → hit269 q → hit285 q → False := by
  intro h232 h269 h285
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h232, h269, h285, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban232_269_293 (_rows : Prices q) : hit232 q → hit269 q → hit293 q → False := by
  intro h232 h269 h293
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h232, h269, h293, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban232_274 (_rows : Prices q) : hit232 q → hit274 q → False := by
  intro h232 h274
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h232, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban232_275 (_rows : Prices q) : hit232 q → hit275 q → False := by
  intro h232 h275
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h232, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban232_277 (_rows : Prices q) : hit232 q → hit277 q → False := by
  intro h232 h277
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h232, h277, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban232_288 (_rows : Prices q) : hit232 q → hit288 q → False := by
  intro h232 h288
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h232, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban232_289 (_rows : Prices q) : hit232 q → hit289 q → False := by
  intro h232 h289
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h232, h289, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban232_290 (_rows : Prices q) : hit232 q → hit290 q → False := by
  intro h232 h290
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h232, h290, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban232_296 (_rows : Prices q) : hit232 q → hit296 q → False := by
  intro h232 h296
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h232, h296, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban232_300 (_rows : Prices q) : hit232 q → hit300 q → False := by
  intro h232 h300
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h232, h300, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban232_301 (_rows : Prices q) : hit232 q → hit301 q → False := by
  intro h232 h301
  rw [hit232, cost_uvxe, cost_q] at h232
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h232, h301, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban233_285 (_rows : Prices q) : hit233 q → hit285 q → False := by
  intro h233 h285
  rw [hit233, cost_uvxe, cost_w] at h233
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h233, h285, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban233_288 (_rows : Prices q) : hit233 q → hit288 q → False := by
  intro h233 h288
  rw [hit233, cost_uvxe, cost_w] at h233
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h233, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban233_289 (_rows : Prices q) : hit233 q → hit289 q → False := by
  intro h233 h289
  rw [hit233, cost_uvxe, cost_w] at h233
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h233, h289, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban233_290 (_rows : Prices q) : hit233 q → hit290 q → False := by
  intro h233 h290
  rw [hit233, cost_uvxe, cost_w] at h233
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h233, h290, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban233_291 (_rows : Prices q) : hit233 q → hit291 q → False := by
  intro h233 h291
  rw [hit233, cost_uvxe, cost_w] at h233
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h233, h291, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban233_293 (_rows : Prices q) : hit233 q → hit293 q → False := by
  intro h233 h293
  rw [hit233, cost_uvxe, cost_w] at h233
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h233, h293, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban233_296 (_rows : Prices q) : hit233 q → hit296 q → False := by
  intro h233 h296
  rw [hit233, cost_uvxe, cost_w] at h233
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h233, h296, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban234_262 (_rows : Prices q) : hit234 q → hit262 q → False := by
  intro h234 h262
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit262, cost_uy, cost_vxe] at h262
  linarith only [h234, h262, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban234_269_285 (_rows : Prices q) : hit234 q → hit269 q → hit285 q → False := by
  intro h234 h269 h285
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h234, h269, h285, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban234_269_293 (_rows : Prices q) : hit234 q → hit269 q → hit293 q → False := by
  intro h234 h269 h293
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h234, h269, h293, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban234_274 (_rows : Prices q) : hit234 q → hit274 q → False := by
  intro h234 h274
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h234, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban234_275 (_rows : Prices q) : hit234 q → hit275 q → False := by
  intro h234 h275
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h234, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban234_277 (_rows : Prices q) : hit234 q → hit277 q → False := by
  intro h234 h277
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h234, h277, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban234_288 (_rows : Prices q) : hit234 q → hit288 q → False := by
  intro h234 h288
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h234, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban234_289 (_rows : Prices q) : hit234 q → hit289 q → False := by
  intro h234 h289
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h234, h289, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban234_290 (_rows : Prices q) : hit234 q → hit290 q → False := by
  intro h234 h290
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h234, h290, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban234_296 (_rows : Prices q) : hit234 q → hit296 q → False := by
  intro h234 h296
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h234, h296, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban234_300 (_rows : Prices q) : hit234 q → hit300 q → False := by
  intro h234 h300
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h234, h300, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban234_301 (_rows : Prices q) : hit234 q → hit301 q → False := by
  intro h234 h301
  rw [hit234, cost_uvxe, cost_y] at h234
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h234, h301, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_uvxe, cost_z] at h235
  linarith only [h235, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban236_260_288 (_rows : Prices q) : hit236 q → hit260 q → hit288 q → False := by
  intro h236 h260 h288
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit260, cost_uy, cost_vwe] at h260
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h236, h260, h288, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban236_260_296 (_rows : Prices q) : hit236 q → hit260 q → hit296 q → False := by
  intro h236 h260 h296
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit260, cost_uy, cost_vwe] at h260
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h236, h260, h296, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban236_262_288 (_rows : Prices q) : hit236 q → hit262 q → hit288 q → False := by
  intro h236 h262 h288
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h236, h262, h288, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban236_262_289 (_rows : Prices q) : hit236 q → hit262 q → hit289 q → False := by
  intro h236 h262 h289
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h236, h262, h289, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban236_262_296 (_rows : Prices q) : hit236 q → hit262 q → hit296 q → False := by
  intro h236 h262 h296
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h236, h262, h296, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban236_269_285 (_rows : Prices q) : hit236 q → hit269 q → hit285 q → False := by
  intro h236 h269 h285
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h236, h269, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban236_269_288 (_rows : Prices q) : hit236 q → hit269 q → hit288 q → False := by
  intro h236 h269 h288
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h236, h269, h288, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban236_269_289 (_rows : Prices q) : hit236 q → hit269 q → hit289 q → False := by
  intro h236 h269 h289
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h236, h269, h289, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban236_269_291 (_rows : Prices q) : hit236 q → hit269 q → hit291 q → False := by
  intro h236 h269 h291
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h236, h269, h291, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban236_269_296 (_rows : Prices q) : hit236 q → hit269 q → hit296 q → False := by
  intro h236 h269 h296
  rw [hit236, cost_uxe, cost_d] at h236
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h236, h269, h296, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_uxe, cost_g] at h237
  linarith only [h237, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_y]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_uxe, cost_p] at h238
  linarith only [h238, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban239_262_280_285 (_rows : Prices q) : hit239 q → hit262 q → hit280 q → hit285 q → False := by
  intro h239 h262 h280 h285
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit262, cost_uy, cost_vxe] at h262
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h239, h262, h280, h285, _rows.nonneg 2 1, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban239_269_291 (_rows : Prices q) : hit239 q → hit269 q → hit291 q → False := by
  intro h239 h269 h291
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h239, h269, h291, _rows.nonneg 2 0]

theorem ban239_274 (_rows : Prices q) : hit239 q → hit274 q → False := by
  intro h239 h274
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h239, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban239_275 (_rows : Prices q) : hit239 q → hit275 q → False := by
  intro h239 h275
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h239, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban239_277 (_rows : Prices q) : hit239 q → hit277 q → False := by
  intro h239 h277
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h239, h277, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban239_288 (_rows : Prices q) : hit239 q → hit288 q → False := by
  intro h239 h288
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h239, h288, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban239_289 (_rows : Prices q) : hit239 q → hit289 q → False := by
  intro h239 h289
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h239, h289, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban239_296 (_rows : Prices q) : hit239 q → hit296 q → False := by
  intro h239 h296
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h239, h296, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban239_301 (_rows : Prices q) : hit239 q → hit301 q → False := by
  intro h239 h301
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h239, h301, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban239_308 (_rows : Prices q) : hit239 q → hit308 q → False := by
  intro h239 h308
  rw [hit239, cost_uxe, cost_q] at h239
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h239, h308, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban240_269 (_rows : Prices q) : hit240 q → hit269 q → False := by
  intro h240 h269
  rw [hit240, cost_uxe, cost_v] at h240
  rw [hit269, cost_uy, cost_xwe] at h269
  linarith only [h240, h269, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban240_271 (_rows : Prices q) : hit240 q → hit271 q → False := by
  intro h240 h271
  rw [hit240, cost_uxe, cost_v] at h240
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h240, h271, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban240_274 (_rows : Prices q) : hit240 q → hit274 q → False := by
  intro h240 h274
  rw [hit240, cost_uxe, cost_v] at h240
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h240, h274, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban240_275 (_rows : Prices q) : hit240 q → hit275 q → False := by
  intro h240 h275
  rw [hit240, cost_uxe, cost_v] at h240
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h240, h275, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban240_277 (_rows : Prices q) : hit240 q → hit277 q → False := by
  intro h240 h277
  rw [hit240, cost_uxe, cost_v] at h240
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h240, h277, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_q_y]

theorem ban240_278 (_rows : Prices q) : hit240 q → hit278 q → False := by
  intro h240 h278
  rw [hit240, cost_uxe, cost_v] at h240
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h240, h278, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban241_285 (_rows : Prices q) : hit241 q → hit285 q → False := by
  intro h241 h285
  rw [hit241, cost_uxe, cost_w] at h241
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h241, h285, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban241_288 (_rows : Prices q) : hit241 q → hit288 q → False := by
  intro h241 h288
  rw [hit241, cost_uxe, cost_w] at h241
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h241, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban241_289 (_rows : Prices q) : hit241 q → hit289 q → False := by
  intro h241 h289
  rw [hit241, cost_uxe, cost_w] at h241
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h241, h289, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban241_291 (_rows : Prices q) : hit241 q → hit291 q → False := by
  intro h241 h291
  rw [hit241, cost_uxe, cost_w] at h241
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h241, h291, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban241_296 (_rows : Prices q) : hit241 q → hit296 q → False := by
  intro h241 h296
  rw [hit241, cost_uxe, cost_w] at h241
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h241, h296, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_q_y]

theorem ban242_269_291 (_rows : Prices q) : hit242 q → hit269 q → hit291 q → False := by
  intro h242 h269 h291
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit269, cost_uy, cost_xwe] at h269
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h242, h269, h291, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban242_274 (_rows : Prices q) : hit242 q → hit274 q → False := by
  intro h242 h274
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h242, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban242_275 (_rows : Prices q) : hit242 q → hit275 q → False := by
  intro h242 h275
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h242, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban242_277 (_rows : Prices q) : hit242 q → hit277 q → False := by
  intro h242 h277
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h242, h277, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban242_288 (_rows : Prices q) : hit242 q → hit288 q → False := by
  intro h242 h288
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h242, h288, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_q_y]

theorem ban242_289 (_rows : Prices q) : hit242 q → hit289 q → False := by
  intro h242 h289
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h242, h289, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban242_296 (_rows : Prices q) : hit242 q → hit296 q → False := by
  intro h242 h296
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h242, h296, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban242_301 (_rows : Prices q) : hit242 q → hit301 q → False := by
  intro h242 h301
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h242, h301, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban242_308 (_rows : Prices q) : hit242 q → hit308 q → False := by
  intro h242 h308
  rw [hit242, cost_uxe, cost_y] at h242
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h242, h308, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_uxe, cost_z] at h243
  linarith only [h243, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban244_269 (_rows : Prices q) : hit244 q → hit269 q → False := by
  intro h244 h269
  rw [hit244, cost_uxwe, cost_d] at h244
  rw [hit269, cost_uy, cost_xwe] at h269
  linarith only [h244, h269, _rows.capC 8, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_uxwe, cost_g] at h245
  linarith only [h245, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_y]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_uxwe, cost_p] at h246
  linarith only [h246, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban247_269 (_rows : Prices q) : hit247 q → hit269 q → False := by
  intro h247 h269
  rw [hit247, cost_uxwe, cost_q] at h247
  rw [hit269, cost_uy, cost_xwe] at h269
  linarith only [h247, h269, _rows.capC 6, _rows.C_uy_qz, _rows.C_q_y]

theorem ban247_276 (_rows : Prices q) : hit247 q → hit276 q → False := by
  intro h247 h276
  rw [hit247, cost_uxwe, cost_q] at h247
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h247, h276, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban248_269 (_rows : Prices q) : hit248 q → hit269 q → False := by
  intro h248 h269
  rw [hit248, cost_uxwe, cost_v] at h248
  rw [hit269, cost_uy, cost_xwe] at h269
  linarith only [h248, h269, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban248_271 (_rows : Prices q) : hit248 q → hit271 q → False := by
  intro h248 h271
  rw [hit248, cost_uxwe, cost_v] at h248
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h248, h271, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban248_276 (_rows : Prices q) : hit248 q → hit276 q → False := by
  intro h248 h276
  rw [hit248, cost_uxwe, cost_v] at h248
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h248, h276, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_q_y]

theorem ban248_278 (_rows : Prices q) : hit248 q → hit278 q → False := by
  intro h248 h278
  rw [hit248, cost_uxwe, cost_v] at h248
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h248, h278, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban248_282 (_rows : Prices q) : hit248 q → hit282 q → False := by
  intro h248 h282
  rw [hit248, cost_uxwe, cost_v] at h248
  rw [hit282, cost_vq, cost_xy] at h282
  linarith only [h248, h282, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban249_269 (_rows : Prices q) : hit249 q → hit269 q → False := by
  intro h249 h269
  rw [hit249, cost_uxwe, cost_y] at h249
  rw [hit269, cost_uy, cost_xwe] at h269
  linarith only [h249, h269, _rows.nonneg 2 0]

theorem ban249_276 (_rows : Prices q) : hit249 q → hit276 q → False := by
  intro h249 h276
  rw [hit249, cost_uxwe, cost_y] at h249
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h249, h276, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_uxwe, cost_z] at h250
  linarith only [h250, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_q_y]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_uy, cost_d] at h251
  linarith only [h251, _rows.capC 8, _rows.C_uy_qz]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_uy, cost_e] at h252
  linarith only [h252, _rows.capC 9, _rows.C_uy_qz]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_uy, cost_g] at h253
  linarith only [h253, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_uy_qz, _rows.C_q_y]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_uy, cost_p] at h254
  linarith only [h254, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_uy, cost_q] at h255
  linarith only [h255, _rows.capC 6, _rows.C_uy_qz]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_uy, cost_v] at h256
  linarith only [h256, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_uy, cost_vp] at h257
  linarith only [h257, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_271 (_rows : Prices q) : hit258 q → hit271 q → False := by
  intro h258 h271
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit271, cost_vq, cost_d] at h271
  linarith only [h258, h271, _rows.capC 8, _rows.C_uy_qz]

theorem ban258_274 (_rows : Prices q) : hit258 q → hit274 q → False := by
  intro h258 h274
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h258, h274, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_uy_qz]

theorem ban258_275 (_rows : Prices q) : hit258 q → hit275 q → False := by
  intro h258 h275
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h258, h275, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_276 (_rows : Prices q) : hit258 q → hit276 q → False := by
  intro h258 h276
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit276, cost_vq, cost_uw] at h276
  linarith only [h258, h276, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_277 (_rows : Prices q) : hit258 q → hit277 q → False := by
  intro h258 h277
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit277, cost_vq, cost_ux] at h277
  linarith only [h258, h277, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_278 (_rows : Prices q) : hit258 q → hit278 q → False := by
  intro h258 h278
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit278, cost_vq, cost_uy] at h278
  linarith only [h258, h278]

theorem ban258_280_285 (_rows : Prices q) : hit258 q → hit280 q → hit285 q → False := by
  intro h258 h280 h285
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h258, h280, h285, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban258_280_290 (_rows : Prices q) : hit258 q → hit280 q → hit290 q → False := by
  intro h258 h280 h290
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h258, h280, h290, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban258_282_297 (_rows : Prices q) : hit258 q → hit282 q → hit297 q → False := by
  intro h258 h282 h297
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit282, cost_vq, cost_xy] at h282
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h258, h282, h297, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban258_282_302 (_rows : Prices q) : hit258 q → hit282 q → hit302 q → False := by
  intro h258 h282 h302
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit282, cost_vq, cost_xy] at h282
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h258, h282, h302, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban258_282_303 (_rows : Prices q) : hit258 q → hit282 q → hit303 q → False := by
  intro h258 h282 h303
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit282, cost_vq, cost_xy] at h282
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h258, h282, h303, _rows.C_q_y]

theorem ban258_284 (_rows : Prices q) : hit258 q → hit284 q → False := by
  intro h258 h284
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h258, h284, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_288 (_rows : Prices q) : hit258 q → hit288 q → False := by
  intro h258 h288
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h258, h288, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_289 (_rows : Prices q) : hit258 q → hit289 q → False := by
  intro h258 h289
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h258, h289, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_296 (_rows : Prices q) : hit258 q → hit296 q → False := by
  intro h258 h296
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h258, h296, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban258_300 (_rows : Prices q) : hit258 q → hit300 q → False := by
  intro h258 h300
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h258, h300, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_301 (_rows : Prices q) : hit258 q → hit301 q → False := by
  intro h258 h301
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h258, h301, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban258_308 (_rows : Prices q) : hit258 q → hit308 q → False := by
  intro h258 h308
  rw [hit258, cost_uy, cost_vq] at h258
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h258, h308, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_uy, cost_vw] at h259
  linarith only [h259, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_uy, cost_vx] at h261
  linarith only [h261, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_uy, cost_vxw] at h263
  linarith only [h263, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_uy, cost_w] at h264
  linarith only [h264, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_uy, cost_wp] at h265
  linarith only [h265, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban266_271_293 (_rows : Prices q) : hit266 q → hit271 q → hit293 q → False := by
  intro h266 h271 h293
  rw [hit266, cost_uy, cost_wq] at h266
  rw [hit271, cost_vq, cost_d] at h271
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h266, h271, h293, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban266_285 (_rows : Prices q) : hit266 q → hit285 q → False := by
  intro h266 h285
  rw [hit266, cost_uy, cost_wq] at h266
  rw [hit285, cost_wq, cost_d] at h285
  linarith only [h266, h285, _rows.capC 8, _rows.C_uy_qz]

theorem ban266_288 (_rows : Prices q) : hit266 q → hit288 q → False := by
  intro h266 h288
  rw [hit266, cost_uy, cost_wq] at h266
  rw [hit288, cost_wq, cost_p] at h288
  linarith only [h266, h288, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban266_289 (_rows : Prices q) : hit266 q → hit289 q → False := by
  intro h266 h289
  rw [hit266, cost_uy, cost_wq] at h266
  rw [hit289, cost_wq, cost_u] at h289
  linarith only [h266, h289, _rows.nonneg 2 5]

theorem ban266_290 (_rows : Prices q) : hit266 q → hit290 q → False := by
  intro h266 h290
  rw [hit266, cost_uy, cost_wq] at h266
  rw [hit290, cost_wq, cost_uv] at h290
  linarith only [h266, h290, _rows.nonneg 2 2, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban266_291 (_rows : Prices q) : hit266 q → hit291 q → False := by
  intro h266 h291
  rw [hit266, cost_uy, cost_wq] at h266
  rw [hit291, cost_wq, cost_uy] at h291
  linarith only [h266, h291]

theorem ban266_296 (_rows : Prices q) : hit266 q → hit296 q → False := by
  intro h266 h296
  rw [hit266, cost_uy, cost_wq] at h266
  rw [hit296, cost_wq, cost_z] at h296
  linarith only [h266, h296, _rows.nonneg 2 6, _rows.C_uy_qz]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_uy, cost_x] at h267
  linarith only [h267, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban268_271_305 (_rows : Prices q) : hit268 q → hit271 q → hit305 q → False := by
  intro h268 h271 h305
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit271, cost_vq, cost_d] at h271
  rw [hit305, cost_xq, cost_vy] at h305
  linarith only [h268, h271, h305, _rows.capC 8, _rows.C_uy_qz, _rows.C_q_y]

theorem ban268_274 (_rows : Prices q) : hit268 q → hit274 q → False := by
  intro h268 h274
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit274, cost_vq, cost_p] at h274
  linarith only [h268, h274, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban268_275 (_rows : Prices q) : hit268 q → hit275 q → False := by
  intro h268 h275
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit275, cost_vq, cost_u] at h275
  linarith only [h268, h275, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban268_277_305 (_rows : Prices q) : hit268 q → hit277 q → hit305 q → False := by
  intro h268 h277 h305
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit277, cost_vq, cost_ux] at h277
  rw [hit305, cost_xq, cost_vy] at h305
  linarith only [h268, h277, h305, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban268_278_305 (_rows : Prices q) : hit268 q → hit278 q → hit305 q → False := by
  intro h268 h278 h305
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit278, cost_vq, cost_uy] at h278
  rw [hit305, cost_xq, cost_vy] at h305
  linarith only [h268, h278, h305, _rows.C_q_y]

theorem ban268_284 (_rows : Prices q) : hit268 q → hit284 q → False := by
  intro h268 h284
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit284, cost_vq, cost_z] at h284
  linarith only [h268, h284, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban268_297 (_rows : Prices q) : hit268 q → hit297 q → False := by
  intro h268 h297
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit297, cost_xq, cost_d] at h297
  linarith only [h268, h297, _rows.capC 8, _rows.C_uy_qz]

theorem ban268_300 (_rows : Prices q) : hit268 q → hit300 q → False := by
  intro h268 h300
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit300, cost_xq, cost_p] at h300
  linarith only [h268, h300, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_py, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban268_301 (_rows : Prices q) : hit268 q → hit301 q → False := by
  intro h268 h301
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit301, cost_xq, cost_u] at h301
  linarith only [h268, h301, _rows.nonneg 2 5]

theorem ban268_302 (_rows : Prices q) : hit268 q → hit302 q → False := by
  intro h268 h302
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit302, cost_xq, cost_uv] at h302
  linarith only [h268, h302, _rows.nonneg 2 3, _rows.capC 6, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban268_303 (_rows : Prices q) : hit268 q → hit303 q → False := by
  intro h268 h303
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit303, cost_xq, cost_uy] at h303
  linarith only [h268, h303]

theorem ban268_308 (_rows : Prices q) : hit268 q → hit308 q → False := by
  intro h268 h308
  rw [hit268, cost_uy, cost_xq] at h268
  rw [hit308, cost_xq, cost_z] at h308
  linarith only [h268, h308, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_uy, cost_z] at h270
  linarith only [h270, _rows.nonneg 2 5, _rows.C_uy_qz, _rows.C_q_y]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_vq, cost_g] at h273
  linarith only [h273, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_vq, cost_w] at h279
  linarith only [h279, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban280_293 (_rows : Prices q) : hit280 q → hit293 q → False := by
  intro h280 h293
  rw [hit280, cost_vq, cost_wy] at h280
  rw [hit293, cost_wq, cost_vy] at h293
  linarith only [h280, h293, _rows.C_q_y]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_vq, cost_x] at h281
  linarith only [h281, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban282_305 (_rows : Prices q) : hit282 q → hit305 q → False := by
  intro h282 h305
  rw [hit282, cost_vq, cost_xy] at h282
  rw [hit305, cost_xq, cost_vy] at h305
  linarith only [h282, h305, _rows.C_q_y]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_vq, cost_y] at h283
  linarith only [h283, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_wq, cost_g] at h287
  linarith only [h287, _rows.nonneg 2 3, _rows.C_q_g]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_wq, cost_v] at h292
  linarith only [h292, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_wq, cost_x] at h294
  linarith only [h294, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_wq, cost_y] at h295
  linarith only [h295, _rows.nonneg 2 3, _rows.C_q_y]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_xq, cost_g] at h299
  linarith only [h299, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_xq, cost_v] at h304
  linarith only [h304, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_xq, cost_w] at h306
  linarith only [h306, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_uy_qz, _rows.C_qz_uvxw, _rows.C_q_y]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_xq, cost_y] at h307
  linarith only [h307, _rows.nonneg 2 2, _rows.C_q_y]

end Submission.Eleven.Pair.Personal.First
