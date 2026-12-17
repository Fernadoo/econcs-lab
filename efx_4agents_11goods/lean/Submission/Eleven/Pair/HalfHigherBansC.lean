import Submission.Eleven.Pair.HalfHigherAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Higher

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban204_237_249_256_274 (_rows : Prices q) : hit204 q → hit237 q → hit249 q → hit256 q → hit274 q → False := by
  intro h204 h237 h249 h256 h274
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h204, h237, h249, h256, h274, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_own, _rows.C_x]

theorem ban204_237_254_275 (_rows : Prices q) : hit204 q → hit237 q → hit254 q → hit275 q → False := by
  intro h204 h237 h254 h275
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h204, h237, h254, h275, _rows.nonneg 2 10, _rows.nonneg 2 6]

theorem ban204_237_255_275 (_rows : Prices q) : hit204 q → hit237 q → hit255 q → hit275 q → False := by
  intro h204 h237 h255 h275
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h204, h237, h255, h275, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_main]

theorem ban204_237_256_275 (_rows : Prices q) : hit204 q → hit237 q → hit256 q → hit275 q → False := by
  intro h204 h237 h256 h275
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h204, h237, h256, h275, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban204_237_269 (_rows : Prices q) : hit204 q → hit237 q → hit269 q → False := by
  intro h204 h237 h269
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h204, h237, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban204_237_270 (_rows : Prices q) : hit204 q → hit237 q → hit270 q → False := by
  intro h204 h237 h270
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h204, h237, h270, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_w]

theorem ban204_237_271 (_rows : Prices q) : hit204 q → hit237 q → hit271 q → False := by
  intro h204 h237 h271
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h204, h237, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_w]

theorem ban204_238_249_264_274 (_rows : Prices q) : hit204 q → hit238 q → hit249 q → hit264 q → hit274 q → False := by
  intro h204 h238 h249 h264 h274
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h204, h238, h249, h264, h274, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own, _rows.C_y]

theorem ban204_238_249_265_270 (_rows : Prices q) : hit204 q → hit238 q → hit249 q → hit265 q → hit270 q → False := by
  intro h204 h238 h249 h265 h270
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h204, h238, h249, h265, h270, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban204_238_249_265_274 (_rows : Prices q) : hit204 q → hit238 q → hit249 q → hit265 q → hit274 q → False := by
  intro h204 h238 h249 h265 h274
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h204, h238, h249, h265, h274, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own, _rows.C_y]

theorem ban204_238_263_275 (_rows : Prices q) : hit204 q → hit238 q → hit263 q → hit275 q → False := by
  intro h204 h238 h263 h275
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h204, h238, h263, h275, _rows.nonneg 2 10, _rows.C_main]

theorem ban204_238_264_270 (_rows : Prices q) : hit204 q → hit238 q → hit264 q → hit270 q → False := by
  intro h204 h238 h264 h270
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h204, h238, h264, h270, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_p, _rows.C_order, _rows.C_x]

theorem ban204_238_264_275 (_rows : Prices q) : hit204 q → hit238 q → hit264 q → hit275 q → False := by
  intro h204 h238 h264 h275
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h204, h238, h264, h275, _rows.nonneg 2 1, _rows.C_d, _rows.C_e, _rows.C_order, _rows.C_y]

theorem ban204_238_265_275 (_rows : Prices q) : hit204 q → hit238 q → hit265 q → hit275 q → False := by
  intro h204 h238 h265 h275
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h204, h238, h265, h275, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_d, _rows.C_e]

theorem ban204_238_269 (_rows : Prices q) : hit204 q → hit238 q → hit269 q → False := by
  intro h204 h238 h269
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h204, h238, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban204_238_271 (_rows : Prices q) : hit204 q → hit238 q → hit271 q → False := by
  intro h204 h238 h271
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h204, h238, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban204_249_255_274 (_rows : Prices q) : hit204 q → hit249 q → hit255 q → hit274 q → False := by
  intro h204 h249 h255 h274
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h204, h249, h255, h274, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main]

theorem ban204_272 (_rows : Prices q) : hit204 q → hit272 q → False := by
  intro h204 h272
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h204, h272, _rows.nonneg 2 5, _rows.C_w]

theorem ban204_273 (_rows : Prices q) : hit204 q → hit273 q → False := by
  intro h204 h273
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h204, h273, _rows.nonneg 2 5, _rows.C_x]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_pq, cost_g] at h205
  linarith only [h205, _rows.nonneg 2 4, _rows.C_main]

theorem ban206_237_243_255_275 (_rows : Prices q) : hit206 q → hit237 q → hit243 q → hit255 q → hit275 q → False := by
  intro h206 h237 h243 h255 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h237, h243, h255, h275, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban206_237_243_256_275 (_rows : Prices q) : hit206 q → hit237 q → hit243 q → hit256 q → hit275 q → False := by
  intro h206 h237 h243 h256 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h237, h243, h256, h275, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_d, _rows.C_e, _rows.C_order, _rows.C_y]

theorem ban206_237_243_269 (_rows : Prices q) : hit206 q → hit237 q → hit243 q → hit269 q → False := by
  intro h206 h237 h243 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h237, h243, h269, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_main]

theorem ban206_237_243_271 (_rows : Prices q) : hit206 q → hit237 q → hit243 q → hit271 q → False := by
  intro h206 h237 h243 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h237, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_w]

theorem ban206_237_247_255_275 (_rows : Prices q) : hit206 q → hit237 q → hit247 q → hit255 q → hit275 q → False := by
  intro h206 h237 h247 h255 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h237, h247, h255, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_237_247_256_275 (_rows : Prices q) : hit206 q → hit237 q → hit247 q → hit256 q → hit275 q → False := by
  intro h206 h237 h247 h256 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h237, h247, h256, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_237_247_269 (_rows : Prices q) : hit206 q → hit237 q → hit247 q → hit269 q → False := by
  intro h206 h237 h247 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h237, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_w]

theorem ban206_237_247_271 (_rows : Prices q) : hit206 q → hit237 q → hit247 q → hit271 q → False := by
  intro h206 h237 h247 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h237, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_main]

theorem ban206_237_247_279 (_rows : Prices q) : hit206 q → hit237 q → hit247 q → hit279 q → False := by
  intro h206 h237 h247 h279
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h206, h237, h247, h279, _rows.nonneg 2 2, _rows.C_d, _rows.C_order, _rows.C_w]

theorem ban206_237_247_283 (_rows : Prices q) : hit206 q → hit237 q → hit247 q → hit283 q → False := by
  intro h206 h237 h247 h283
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h206, h237, h247, h283, _rows.nonneg 2 1, _rows.C_d, _rows.C_own, _rows.C_order]

theorem ban206_237_248_255_275 (_rows : Prices q) : hit206 q → hit237 q → hit248 q → hit255 q → hit275 q → False := by
  intro h206 h237 h248 h255 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h237, h248, h255, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_237_248_256_275 (_rows : Prices q) : hit206 q → hit237 q → hit248 q → hit256 q → hit275 q → False := by
  intro h206 h237 h248 h256 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h237, h248, h256, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_237_248_269 (_rows : Prices q) : hit206 q → hit237 q → hit248 q → hit269 q → False := by
  intro h206 h237 h248 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h237, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_w]

theorem ban206_237_248_271 (_rows : Prices q) : hit206 q → hit237 q → hit248 q → hit271 q → False := by
  intro h206 h237 h248 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h237, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_w]

theorem ban206_237_249_254 (_rows : Prices q) : hit206 q → hit237 q → hit249 q → hit254 q → False := by
  intro h206 h237 h249 h254
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  linarith only [h206, h237, h249, h254, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_237_249_255 (_rows : Prices q) : hit206 q → hit237 q → hit249 q → hit255 q → False := by
  intro h206 h237 h249 h255
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  linarith only [h206, h237, h249, h255, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_237_249_256 (_rows : Prices q) : hit206 q → hit237 q → hit249 q → hit256 q → False := by
  intro h206 h237 h249 h256
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  linarith only [h206, h237, h249, h256, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_238_243_264_275 (_rows : Prices q) : hit206 q → hit238 q → hit243 q → hit264 q → hit275 q → False := by
  intro h206 h238 h243 h264 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h243, h264, h275, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban206_238_243_265_275 (_rows : Prices q) : hit206 q → hit238 q → hit243 q → hit265 q → hit275 q → False := by
  intro h206 h238 h243 h265 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h243, h265, h275, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban206_238_243_269 (_rows : Prices q) : hit206 q → hit238 q → hit243 q → hit269 q → False := by
  intro h206 h238 h243 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h238, h243, h269, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w, _rows.C_x]

theorem ban206_238_243_271 (_rows : Prices q) : hit206 q → hit238 q → hit243 q → hit271 q → False := by
  intro h206 h238 h243 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h238, h243, h271, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban206_238_247_253_275 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit253 q → hit275 q → False := by
  intro h206 h238 h247 h253 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h247, h253, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_x]

theorem ban206_238_247_254_264_275 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit254 q → hit264 q → hit275 q → False := by
  intro h206 h238 h247 h254 h264 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h247, h254, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_d, _rows.C_together, _rows.C_y]

theorem ban206_238_247_255_275 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit255 q → hit275 q → False := by
  intro h206 h238 h247 h255 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h247, h255, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_x, _rows.C_y]

theorem ban206_238_247_256_275 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit256 q → hit275 q → False := by
  intro h206 h238 h247 h256 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h247, h256, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_d, _rows.C_y]

theorem ban206_238_247_265_275 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit265 q → hit275 q → False := by
  intro h206 h238 h247 h265 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h247, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_w, _rows.C_y]

theorem ban206_238_247_269 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit269 q → False := by
  intro h206 h238 h247 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h238, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban206_238_247_271 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit271 q → False := by
  intro h206 h238 h247 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h238, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_d, _rows.C_y]

theorem ban206_238_248_263_275 (_rows : Prices q) : hit206 q → hit238 q → hit248 q → hit263 q → hit275 q → False := by
  intro h206 h238 h248 h263 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h248, h263, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_238_248_264_275 (_rows : Prices q) : hit206 q → hit238 q → hit248 q → hit264 q → hit275 q → False := by
  intro h206 h238 h248 h264 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h248, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_238_248_265_275 (_rows : Prices q) : hit206 q → hit238 q → hit248 q → hit265 q → hit275 q → False := by
  intro h206 h238 h248 h265 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h238, h248, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_w, _rows.C_y]

theorem ban206_238_248_269 (_rows : Prices q) : hit206 q → hit238 q → hit248 q → hit269 q → False := by
  intro h206 h238 h248 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h238, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban206_238_248_271 (_rows : Prices q) : hit206 q → hit238 q → hit248 q → hit271 q → False := by
  intro h206 h238 h248 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h238, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_e, _rows.C_y]

theorem ban206_238_249_253 (_rows : Prices q) : hit206 q → hit238 q → hit249 q → hit253 q → False := by
  intro h206 h238 h249 h253
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit253, cost_wz, cost_uvg] at h253
  linarith only [h206, h238, h249, h253, _rows.nonneg 2 10, _rows.C_w, _rows.C_x]

theorem ban206_238_249_254 (_rows : Prices q) : hit206 q → hit238 q → hit249 q → hit254 q → False := by
  intro h206 h238 h249 h254
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  linarith only [h206, h238, h249, h254, _rows.nonneg 2 10, _rows.C_x, _rows.C_y]

theorem ban206_238_249_255 (_rows : Prices q) : hit206 q → hit238 q → hit249 q → hit255 q → False := by
  intro h206 h238 h249 h255
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  linarith only [h206, h238, h249, h255, _rows.nonneg 2 4, _rows.C_u, _rows.C_y]

theorem ban206_238_249_256 (_rows : Prices q) : hit206 q → hit238 q → hit249 q → hit256 q → False := by
  intro h206 h238 h249 h256
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  linarith only [h206, h238, h249, h256, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_x, _rows.C_y]

theorem ban206_238_249_263 (_rows : Prices q) : hit206 q → hit238 q → hit249 q → hit263 q → False := by
  intro h206 h238 h249 h263
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  linarith only [h206, h238, h249, h263, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_238_249_264 (_rows : Prices q) : hit206 q → hit238 q → hit249 q → hit264 q → False := by
  intro h206 h238 h249 h264
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  linarith only [h206, h238, h249, h264, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_238_250_265_271 (_rows : Prices q) : hit206 q → hit238 q → hit250 q → hit265 q → hit271 q → False := by
  intro h206 h238 h250 h265 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h238, h250, h265, h271, _rows.nonneg 2 0, _rows.C_p, _rows.C_order, _rows.C_v, _rows.C_x]

theorem ban206_238_265_269 (_rows : Prices q) : hit206 q → hit238 q → hit265 q → hit269 q → False := by
  intro h206 h238 h265 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h238, h265, h269, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_first, _rows.C_w]

theorem ban206_239_249_255 (_rows : Prices q) : hit206 q → hit239 q → hit249 q → hit255 q → False := by
  intro h206 h239 h249 h255
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  linarith only [h206, h239, h249, h255, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_y]

theorem ban206_239_249_256 (_rows : Prices q) : hit206 q → hit239 q → hit249 q → hit256 q → False := by
  intro h206 h239 h249 h256
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  linarith only [h206, h239, h249, h256, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_y]

theorem ban206_240_249_253_273 (_rows : Prices q) : hit206 q → hit240 q → hit249 q → hit253 q → hit273 q → False := by
  intro h206 h240 h249 h253 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h240, h249, h253, h273, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.C_y]

theorem ban206_240_249_254_272 (_rows : Prices q) : hit206 q → hit240 q → hit249 q → hit254 q → hit272 q → False := by
  intro h206 h240 h249 h254 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h240, h249, h254, h272, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_240_249_254_273 (_rows : Prices q) : hit206 q → hit240 q → hit249 q → hit254 q → hit273 q → False := by
  intro h206 h240 h249 h254 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h240, h249, h254, h273, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_x, _rows.C_y]

theorem ban206_240_249_255_272 (_rows : Prices q) : hit206 q → hit240 q → hit249 q → hit255 q → hit272 q → False := by
  intro h206 h240 h249 h255 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h240, h249, h255, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_240_249_255_273 (_rows : Prices q) : hit206 q → hit240 q → hit249 q → hit255 q → hit273 q → False := by
  intro h206 h240 h249 h255 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h240, h249, h255, h273, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_u, _rows.C_y]

theorem ban206_240_249_256_272 (_rows : Prices q) : hit206 q → hit240 q → hit249 q → hit256 q → hit272 q → False := by
  intro h206 h240 h249 h256 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h240, h249, h256, h272, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_240_249_256_273 (_rows : Prices q) : hit206 q → hit240 q → hit249 q → hit256 q → hit273 q → False := by
  intro h206 h240 h249 h256 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h240, h249, h256, h273, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_x, _rows.C_y]

theorem ban206_241_249_254_272 (_rows : Prices q) : hit206 q → hit241 q → hit249 q → hit254 q → hit272 q → False := by
  intro h206 h241 h249 h254 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h241, h249, h254, h272, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_241_249_255_272 (_rows : Prices q) : hit206 q → hit241 q → hit249 q → hit255 q → hit272 q → False := by
  intro h206 h241 h249 h255 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h241, h249, h255, h272, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_241_249_256_272 (_rows : Prices q) : hit206 q → hit241 q → hit249 q → hit256 q → hit272 q → False := by
  intro h206 h241 h249 h256 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h241, h249, h256, h272, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_241_249_264_273 (_rows : Prices q) : hit206 q → hit241 q → hit249 q → hit264 q → hit273 q → False := by
  intro h206 h241 h249 h264 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h241, h249, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_p]

theorem ban206_241_249_265_273 (_rows : Prices q) : hit206 q → hit241 q → hit249 q → hit265 q → hit273 q → False := by
  intro h206 h241 h249 h265 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h241, h249, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_242_249_255_267_272 (_rows : Prices q) : hit206 q → hit242 q → hit249 q → hit255 q → hit267 q → hit272 q → False := by
  intro h206 h242 h249 h255 h267 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h242, h249, h255, h267, h272, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban206_243_272 (_rows : Prices q) : hit206 q → hit243 q → hit272 q → False := by
  intro h206 h243 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h243, h272, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_w]

theorem ban206_243_273 (_rows : Prices q) : hit206 q → hit243 q → hit273 q → False := by
  intro h206 h243 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h243, h273, _rows.nonneg 2 6, _rows.nonneg 2 5]

theorem ban206_247_257_275 (_rows : Prices q) : hit206 q → hit247 q → hit257 q → hit275 q → False := by
  intro h206 h247 h257 h275
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h206, h247, h257, h275, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_d]

theorem ban206_247_272 (_rows : Prices q) : hit206 q → hit247 q → hit272 q → False := by
  intro h206 h247 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h247, h272, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_w]

theorem ban206_247_273 (_rows : Prices q) : hit206 q → hit247 q → hit273 q → False := by
  intro h206 h247 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h247, h273, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban206_248_272 (_rows : Prices q) : hit206 q → hit248 q → hit272 q → False := by
  intro h206 h248 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h248, h272, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_w]

theorem ban206_248_273 (_rows : Prices q) : hit206 q → hit248 q → hit273 q → False := by
  intro h206 h248 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h248, h273, _rows.nonneg 2 8, _rows.nonneg 2 6]

theorem ban206_249_250_273 (_rows : Prices q) : hit206 q → hit249 q → hit250 q → hit273 q → False := by
  intro h206 h249 h250 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h249, h250, h273, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban206_249_255_266_272 (_rows : Prices q) : hit206 q → hit249 q → hit255 q → hit266 q → hit272 q → False := by
  intro h206 h249 h255 h266 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h249, h255, h266, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_main]

theorem ban206_249_257 (_rows : Prices q) : hit206 q → hit249 q → hit257 q → False := by
  intro h206 h249 h257
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  linarith only [h206, h249, h257, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_d]

theorem ban206_249_258 (_rows : Prices q) : hit206 q → hit249 q → hit258 q → False := by
  intro h206 h249 h258
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  linarith only [h206, h249, h258, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_e]

theorem ban206_249_259_272 (_rows : Prices q) : hit206 q → hit249 q → hit259 q → hit272 q → False := by
  intro h206 h249 h259 h272
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h206, h249, h259, h272, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_w]

theorem ban206_249_267_273 (_rows : Prices q) : hit206 q → hit249 q → hit267 q → hit273 q → False := by
  intro h206 h249 h267 h273
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h206, h249, h267, h273, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_w]

theorem ban206_273_276 (_rows : Prices q) : hit206 q → hit273 q → hit276 q → False := by
  intro h206 h273 h276
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h206, h273, h276, _rows.nonneg 2 5, _rows.C_first]

theorem ban207_237_243_255_275 (_rows : Prices q) : hit207 q → hit237 q → hit243 q → hit255 q → hit275 q → False := by
  intro h207 h237 h243 h255 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h237, h243, h255, h275, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_x]

theorem ban207_237_243_256_275 (_rows : Prices q) : hit207 q → hit237 q → hit243 q → hit256 q → hit275 q → False := by
  intro h207 h237 h243 h256 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h237, h243, h256, h275, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_d, _rows.C_e, _rows.C_x]

theorem ban207_237_243_269 (_rows : Prices q) : hit207 q → hit237 q → hit243 q → hit269 q → False := by
  intro h207 h237 h243 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h237, h243, h269, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_u, _rows.C_x]

theorem ban207_237_243_271 (_rows : Prices q) : hit207 q → hit237 q → hit243 q → hit271 q → False := by
  intro h207 h237 h243 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h237, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_p]

theorem ban207_237_247_255_275 (_rows : Prices q) : hit207 q → hit237 q → hit247 q → hit255 q → hit275 q → False := by
  intro h207 h237 h247 h255 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h237, h247, h255, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_x, _rows.C_y]

theorem ban207_237_247_256_275 (_rows : Prices q) : hit207 q → hit237 q → hit247 q → hit256 q → hit275 q → False := by
  intro h207 h237 h247 h256 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h237, h247, h256, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_x, _rows.C_y]

theorem ban207_237_247_269 (_rows : Prices q) : hit207 q → hit237 q → hit247 q → hit269 q → False := by
  intro h207 h237 h247 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h237, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_u, _rows.C_x]

theorem ban207_237_247_271 (_rows : Prices q) : hit207 q → hit237 q → hit247 q → hit271 q → False := by
  intro h207 h237 h247 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h237, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_main]

theorem ban207_237_247_275_283 (_rows : Prices q) : hit207 q → hit237 q → hit247 q → hit275 q → hit283 q → False := by
  intro h207 h237 h247 h275 h283
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h207, h237, h247, h275, h283, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_d, _rows.C_x]

theorem ban207_237_248_255_275 (_rows : Prices q) : hit207 q → hit237 q → hit248 q → hit255 q → hit275 q → False := by
  intro h207 h237 h248 h255 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h237, h248, h255, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_x, _rows.C_y]

theorem ban207_237_248_256_275 (_rows : Prices q) : hit207 q → hit237 q → hit248 q → hit256 q → hit275 q → False := by
  intro h207 h237 h248 h256 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h237, h248, h256, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_x, _rows.C_y]

theorem ban207_237_248_269 (_rows : Prices q) : hit207 q → hit237 q → hit248 q → hit269 q → False := by
  intro h207 h237 h248 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h237, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main, _rows.C_u]

theorem ban207_237_248_271 (_rows : Prices q) : hit207 q → hit237 q → hit248 q → hit271 q → False := by
  intro h207 h237 h248 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h237, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_v, _rows.C_x]

theorem ban207_237_249_254 (_rows : Prices q) : hit207 q → hit237 q → hit249 q → hit254 q → False := by
  intro h207 h237 h249 h254
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  linarith only [h207, h237, h249, h254, _rows.nonneg 2 10, _rows.C_x, _rows.C_y]

theorem ban207_237_249_255 (_rows : Prices q) : hit207 q → hit237 q → hit249 q → hit255 q → False := by
  intro h207 h237 h249 h255
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  linarith only [h207, h237, h249, h255, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_x, _rows.C_y]

theorem ban207_237_249_256 (_rows : Prices q) : hit207 q → hit237 q → hit249 q → hit256 q → False := by
  intro h207 h237 h249 h256
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  linarith only [h207, h237, h249, h256, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_237_249_257_265_271 (_rows : Prices q) : hit207 q → hit237 q → hit249 q → hit257 q → hit265 q → hit271 q → False := by
  intro h207 h237 h249 h257 h265 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h237, h249, h257, h265, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_d, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban207_237_249_258_265_271 (_rows : Prices q) : hit207 q → hit237 q → hit249 q → hit258 q → hit265 q → hit271 q → False := by
  intro h207 h237 h249 h258 h265 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h237, h249, h258, h265, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_e, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban207_237_249_264 (_rows : Prices q) : hit207 q → hit237 q → hit249 q → hit264 q → False := by
  intro h207 h237 h249 h264
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  linarith only [h207, h237, h249, h264, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban207_237_279 (_rows : Prices q) : hit207 q → hit237 q → hit279 q → False := by
  intro h207 h237 h279
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h207, h237, h279, _rows.nonneg 2 5, _rows.C_first]

theorem ban207_238_243_264_275 (_rows : Prices q) : hit207 q → hit238 q → hit243 q → hit264 q → hit275 q → False := by
  intro h207 h238 h243 h264 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h238, h243, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_u, _rows.C_x]

theorem ban207_238_243_265_275 (_rows : Prices q) : hit207 q → hit238 q → hit243 q → hit265 q → hit275 q → False := by
  intro h207 h238 h243 h265 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h238, h243, h265, h275, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban207_238_243_269 (_rows : Prices q) : hit207 q → hit238 q → hit243 q → hit269 q → False := by
  intro h207 h238 h243 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h238, h243, h269, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban207_238_243_271 (_rows : Prices q) : hit207 q → hit238 q → hit243 q → hit271 q → False := by
  intro h207 h238 h243 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h238, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban207_238_247_264_275 (_rows : Prices q) : hit207 q → hit238 q → hit247 q → hit264 q → hit275 q → False := by
  intro h207 h238 h247 h264 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h238, h247, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_238_247_265_275 (_rows : Prices q) : hit207 q → hit238 q → hit247 q → hit265 q → hit275 q → False := by
  intro h207 h238 h247 h265 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h238, h247, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_238_247_269 (_rows : Prices q) : hit207 q → hit238 q → hit247 q → hit269 q → False := by
  intro h207 h238 h247 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h238, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main]

theorem ban207_238_247_271 (_rows : Prices q) : hit207 q → hit238 q → hit247 q → hit271 q → False := by
  intro h207 h238 h247 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h238, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_x]

theorem ban207_238_248_263_275 (_rows : Prices q) : hit207 q → hit238 q → hit248 q → hit263 q → hit275 q → False := by
  intro h207 h238 h248 h263 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h238, h248, h263, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_238_248_264_275 (_rows : Prices q) : hit207 q → hit238 q → hit248 q → hit264 q → hit275 q → False := by
  intro h207 h238 h248 h264 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h238, h248, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_238_248_265_275 (_rows : Prices q) : hit207 q → hit238 q → hit248 q → hit265 q → hit275 q → False := by
  intro h207 h238 h248 h265 h275
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h207, h238, h248, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_238_248_269 (_rows : Prices q) : hit207 q → hit238 q → hit248 q → hit269 q → False := by
  intro h207 h238 h248 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h238, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_x]

theorem ban207_238_248_271 (_rows : Prices q) : hit207 q → hit238 q → hit248 q → hit271 q → False := by
  intro h207 h238 h248 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h238, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_x]

theorem ban207_238_249_263 (_rows : Prices q) : hit207 q → hit238 q → hit249 q → hit263 q → False := by
  intro h207 h238 h249 h263
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  linarith only [h207, h238, h249, h263, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_238_249_264 (_rows : Prices q) : hit207 q → hit238 q → hit249 q → hit264 q → False := by
  intro h207 h238 h249 h264
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  linarith only [h207, h238, h249, h264, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_238_249_265 (_rows : Prices q) : hit207 q → hit238 q → hit249 q → hit265 q → False := by
  intro h207 h238 h249 h265
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h207, h238, h249, h265, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_239_249_264 (_rows : Prices q) : hit207 q → hit239 q → hit249 q → hit264 q → False := by
  intro h207 h239 h249 h264
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  linarith only [h207, h239, h249, h264, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_y]

theorem ban207_239_249_265 (_rows : Prices q) : hit207 q → hit239 q → hit249 q → hit265 q → False := by
  intro h207 h239 h249 h265
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h207, h239, h249, h265, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_y]

theorem ban207_240_249_254_272 (_rows : Prices q) : hit207 q → hit240 q → hit249 q → hit254 q → hit272 q → False := by
  intro h207 h240 h249 h254 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h240, h249, h254, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_p]

theorem ban207_240_249_255_272 (_rows : Prices q) : hit207 q → hit240 q → hit249 q → hit255 q → hit272 q → False := by
  intro h207 h240 h249 h255 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h240, h249, h255, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_u, _rows.C_x]

theorem ban207_240_249_256_272 (_rows : Prices q) : hit207 q → hit240 q → hit249 q → hit256 q → hit272 q → False := by
  intro h207 h240 h249 h256 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h240, h249, h256, h272, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_x, _rows.C_y]

theorem ban207_240_249_264_273 (_rows : Prices q) : hit207 q → hit240 q → hit249 q → hit264 q → hit273 q → False := by
  intro h207 h240 h249 h264 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h240, h249, h264, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_240_249_265_273 (_rows : Prices q) : hit207 q → hit240 q → hit249 q → hit265 q → hit273 q → False := by
  intro h207 h240 h249 h265 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h240, h249, h265, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_241_249_254_272 (_rows : Prices q) : hit207 q → hit241 q → hit249 q → hit254 q → hit272 q → False := by
  intro h207 h241 h249 h254 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h241, h249, h254, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_p]

theorem ban207_241_249_255_272 (_rows : Prices q) : hit207 q → hit241 q → hit249 q → hit255 q → hit272 q → False := by
  intro h207 h241 h249 h255 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h241, h249, h255, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_u, _rows.C_x]

theorem ban207_241_249_256_272 (_rows : Prices q) : hit207 q → hit241 q → hit249 q → hit256 q → hit272 q → False := by
  intro h207 h241 h249 h256 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h241, h249, h256, h272, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_x, _rows.C_y]

theorem ban207_241_249_264_273 (_rows : Prices q) : hit207 q → hit241 q → hit249 q → hit264 q → hit273 q → False := by
  intro h207 h241 h249 h264 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h241, h249, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_241_249_265_273 (_rows : Prices q) : hit207 q → hit241 q → hit249 q → hit265 q → hit273 q → False := by
  intro h207 h241 h249 h265 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h241, h249, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_y]

theorem ban207_243_272 (_rows : Prices q) : hit207 q → hit243 q → hit272 q → False := by
  intro h207 h243 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h243, h272, _rows.nonneg 2 6, _rows.nonneg 2 5]

theorem ban207_243_273 (_rows : Prices q) : hit207 q → hit243 q → hit273 q → False := by
  intro h207 h243 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h243, h273, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban207_247_272 (_rows : Prices q) : hit207 q → hit247 q → hit272 q → False := by
  intro h207 h247 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h247, h272, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p]

theorem ban207_247_273 (_rows : Prices q) : hit207 q → hit247 q → hit273 q → False := by
  intro h207 h247 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h247, h273, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_x]

theorem ban207_248_272 (_rows : Prices q) : hit207 q → hit248 q → hit272 q → False := by
  intro h207 h248 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h248, h272, _rows.nonneg 2 8, _rows.nonneg 2 6]

theorem ban207_248_273 (_rows : Prices q) : hit207 q → hit248 q → hit273 q → False := by
  intro h207 h248 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h248, h273, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_x]

theorem ban207_249_250_273 (_rows : Prices q) : hit207 q → hit249 q → hit250 q → hit273 q → False := by
  intro h207 h249 h250 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h249, h250, h273, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban207_249_257_265_273 (_rows : Prices q) : hit207 q → hit249 q → hit257 q → hit265 q → hit273 q → False := by
  intro h207 h249 h257 h265 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h249, h257, h265, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_main]

theorem ban207_249_257_272 (_rows : Prices q) : hit207 q → hit249 q → hit257 q → hit272 q → False := by
  intro h207 h249 h257 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h249, h257, h272, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban207_249_258_265_273 (_rows : Prices q) : hit207 q → hit249 q → hit258 q → hit265 q → hit273 q → False := by
  intro h207 h249 h258 h265 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h249, h258, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_main]

theorem ban207_249_258_272 (_rows : Prices q) : hit207 q → hit249 q → hit258 q → hit272 q → False := by
  intro h207 h249 h258 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h249, h258, h272, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban207_249_259_272 (_rows : Prices q) : hit207 q → hit249 q → hit259 q → hit272 q → False := by
  intro h207 h249 h259 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h249, h259, h272, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_p]

theorem ban207_249_266 (_rows : Prices q) : hit207 q → hit249 q → hit266 q → False := by
  intro h207 h249 h266
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h207, h249, h266, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_d]

theorem ban207_249_267 (_rows : Prices q) : hit207 q → hit249 q → hit267 q → False := by
  intro h207 h249 h267
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h207, h249, h267, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_e]

theorem ban207_249_273_276 (_rows : Prices q) : hit207 q → hit249 q → hit273 q → hit276 q → False := by
  intro h207 h249 h273 h276
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h207, h249, h273, h276, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban207_249_286 (_rows : Prices q) : hit207 q → hit249 q → hit286 q → False := by
  intro h207 h249 h286
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h207, h249, h286, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_d]

theorem ban208_237_243_255_275 (_rows : Prices q) : hit208 q → hit237 q → hit243 q → hit255 q → hit275 q → False := by
  intro h208 h237 h243 h255 h275
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h208, h237, h243, h255, h275, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban208_237_243_269 (_rows : Prices q) : hit208 q → hit237 q → hit243 q → hit269 q → False := by
  intro h208 h237 h243 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h237, h243, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban208_237_247_254_275 (_rows : Prices q) : hit208 q → hit237 q → hit247 q → hit254 q → hit275 q → False := by
  intro h208 h237 h247 h254 h275
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h208, h237, h247, h254, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_237_247_255_275 (_rows : Prices q) : hit208 q → hit237 q → hit247 q → hit255 q → hit275 q → False := by
  intro h208 h237 h247 h255 h275
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h208, h237, h247, h255, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_237_247_269 (_rows : Prices q) : hit208 q → hit237 q → hit247 q → hit269 q → False := by
  intro h208 h237 h247 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h237, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_w]

theorem ban208_237_248_255_275 (_rows : Prices q) : hit208 q → hit237 q → hit248 q → hit255 q → hit275 q → False := by
  intro h208 h237 h248 h255 h275
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h208, h237, h248, h255, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_237_248_269 (_rows : Prices q) : hit208 q → hit237 q → hit248 q → hit269 q → False := by
  intro h208 h237 h248 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h237, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_w]

theorem ban208_237_249_254 (_rows : Prices q) : hit208 q → hit237 q → hit249 q → hit254 q → False := by
  intro h208 h237 h249 h254
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  linarith only [h208, h237, h249, h254, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_237_249_255 (_rows : Prices q) : hit208 q → hit237 q → hit249 q → hit255 q → False := by
  intro h208 h237 h249 h255
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  linarith only [h208, h237, h249, h255, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_237_249_257_265 (_rows : Prices q) : hit208 q → hit237 q → hit249 q → hit257 q → hit265 q → False := by
  intro h208 h237 h249 h257 h265
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h208, h237, h249, h257, h265, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_d, _rows.C_y]

theorem ban208_237_249_257_269 (_rows : Prices q) : hit208 q → hit237 q → hit249 q → hit257 q → hit269 q → False := by
  intro h208 h237 h249 h257 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h237, h249, h257, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban208_237_249_258_269 (_rows : Prices q) : hit208 q → hit237 q → hit249 q → hit258 q → hit269 q → False := by
  intro h208 h237 h249 h258 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h237, h249, h258, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban208_237_256 (_rows : Prices q) : hit208 q → hit237 q → hit256 q → False := by
  intro h208 h237 h256
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit256, cost_wz, cost_vyg] at h256
  linarith only [h208, h237, h256, _rows.C_together]

theorem ban208_237_258_265 (_rows : Prices q) : hit208 q → hit237 q → hit258 q → hit265 q → False := by
  intro h208 h237 h258 h265
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h208, h237, h258, h265, _rows.C_e, _rows.C_order, _rows.C_together]

theorem ban208_238_243_264_275 (_rows : Prices q) : hit208 q → hit238 q → hit243 q → hit264 q → hit275 q → False := by
  intro h208 h238 h243 h264 h275
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h208, h238, h243, h264, h275, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban208_238_243_269 (_rows : Prices q) : hit208 q → hit238 q → hit243 q → hit269 q → False := by
  intro h208 h238 h243 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h238, h243, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban208_238_247_264_275 (_rows : Prices q) : hit208 q → hit238 q → hit247 q → hit264 q → hit275 q → False := by
  intro h208 h238 h247 h264 h275
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h208, h238, h247, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_238_247_269 (_rows : Prices q) : hit208 q → hit238 q → hit247 q → hit269 q → False := by
  intro h208 h238 h247 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h238, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_x]

theorem ban208_238_248_263_275 (_rows : Prices q) : hit208 q → hit238 q → hit248 q → hit263 q → hit275 q → False := by
  intro h208 h238 h248 h263 h275
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h208, h238, h248, h263, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_238_248_264_275 (_rows : Prices q) : hit208 q → hit238 q → hit248 q → hit264 q → hit275 q → False := by
  intro h208 h238 h248 h264 h275
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h208, h238, h248, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_238_248_269 (_rows : Prices q) : hit208 q → hit238 q → hit248 q → hit269 q → False := by
  intro h208 h238 h248 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h238, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_x]

theorem ban208_238_249_254_266_269 (_rows : Prices q) : hit208 q → hit238 q → hit249 q → hit254 q → hit266 q → hit269 q → False := by
  intro h208 h238 h249 h254 h266 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h238, h249, h254, h266, h269, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_u, _rows.C_y]

theorem ban208_238_249_255_266 (_rows : Prices q) : hit208 q → hit238 q → hit249 q → hit255 q → hit266 q → False := by
  intro h208 h238 h249 h255 h266
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h208, h238, h249, h255, h266, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_d, _rows.C_y]

theorem ban208_238_249_255_267_269 (_rows : Prices q) : hit208 q → hit238 q → hit249 q → hit255 q → hit267 q → hit269 q → False := by
  intro h208 h238 h249 h255 h267 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h238, h249, h255, h267, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_e, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban208_238_249_256_267 (_rows : Prices q) : hit208 q → hit238 q → hit249 q → hit256 q → hit267 q → False := by
  intro h208 h238 h249 h256 h267
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h208, h238, h249, h256, h267, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_e, _rows.C_y]

theorem ban208_238_249_263 (_rows : Prices q) : hit208 q → hit238 q → hit249 q → hit263 q → False := by
  intro h208 h238 h249 h263
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  linarith only [h208, h238, h249, h263, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_238_249_264 (_rows : Prices q) : hit208 q → hit238 q → hit249 q → hit264 q → False := by
  intro h208 h238 h249 h264
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  linarith only [h208, h238, h249, h264, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_238_265 (_rows : Prices q) : hit208 q → hit238 q → hit265 q → False := by
  intro h208 h238 h265
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h208, h238, h265, _rows.C_together]

theorem ban208_240_249_255_266_273 (_rows : Prices q) : hit208 q → hit240 q → hit249 q → hit255 q → hit266 q → hit273 q → False := by
  intro h208 h240 h249 h255 h266 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h240, h249, h255, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_d, _rows.C_order, _rows.C_first, _rows.C_together]

theorem ban208_240_249_255_272 (_rows : Prices q) : hit208 q → hit240 q → hit249 q → hit255 q → hit272 q → False := by
  intro h208 h240 h249 h255 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h240, h249, h255, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_240_249_264_273 (_rows : Prices q) : hit208 q → hit240 q → hit249 q → hit264 q → hit273 q → False := by
  intro h208 h240 h249 h264 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h240, h249, h264, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_240_256_272 (_rows : Prices q) : hit208 q → hit240 q → hit256 q → hit272 q → False := by
  intro h208 h240 h256 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h240, h256, h272, _rows.nonneg 2 9, _rows.C_together]

theorem ban208_241_249_255_272 (_rows : Prices q) : hit208 q → hit241 q → hit249 q → hit255 q → hit272 q → False := by
  intro h208 h241 h249 h255 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h241, h249, h255, h272, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_241_249_256_272 (_rows : Prices q) : hit208 q → hit241 q → hit249 q → hit256 q → hit272 q → False := by
  intro h208 h241 h249 h256 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h241, h249, h256, h272, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_241_249_264_273 (_rows : Prices q) : hit208 q → hit241 q → hit249 q → hit264 q → hit273 q → False := by
  intro h208 h241 h249 h264 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h241, h249, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_y]

theorem ban208_243_271 (_rows : Prices q) : hit208 q → hit243 q → hit271 q → False := by
  intro h208 h243 h271
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h208, h243, h271, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_main]

theorem ban208_243_272 (_rows : Prices q) : hit208 q → hit243 q → hit272 q → False := by
  intro h208 h243 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h243, h272, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban208_243_273 (_rows : Prices q) : hit208 q → hit243 q → hit273 q → False := by
  intro h208 h243 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h243, h273, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban208_247_271 (_rows : Prices q) : hit208 q → hit247 q → hit271 q → False := by
  intro h208 h247 h271
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h208, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_main]

theorem ban208_247_272 (_rows : Prices q) : hit208 q → hit247 q → hit272 q → False := by
  intro h208 h247 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h247, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_w]

theorem ban208_247_273 (_rows : Prices q) : hit208 q → hit247 q → hit273 q → False := by
  intro h208 h247 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h247, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_x]

theorem ban208_248_271 (_rows : Prices q) : hit208 q → hit248 q → hit271 q → False := by
  intro h208 h248 h271
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h208, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_main]

theorem ban208_248_272 (_rows : Prices q) : hit208 q → hit248 q → hit272 q → False := by
  intro h208 h248 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h248, h272, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_w]

theorem ban208_248_273 (_rows : Prices q) : hit208 q → hit248 q → hit273 q → False := by
  intro h208 h248 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h248, h273, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_x]

theorem ban208_249_250_273 (_rows : Prices q) : hit208 q → hit249 q → hit250 q → hit273 q → False := by
  intro h208 h249 h250 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h249, h250, h273, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban208_249_254_272 (_rows : Prices q) : hit208 q → hit249 q → hit254 q → hit272 q → False := by
  intro h208 h249 h254 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h249, h254, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_u]

theorem ban208_249_255_259_272 (_rows : Prices q) : hit208 q → hit249 q → hit255 q → hit259 q → hit272 q → False := by
  intro h208 h249 h255 h259 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h249, h255, h259, h272, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own, _rows.C_u]

theorem ban208_249_255_266_272 (_rows : Prices q) : hit208 q → hit249 q → hit255 q → hit266 q → hit272 q → False := by
  intro h208 h249 h255 h266 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h249, h255, h266, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_main]

theorem ban208_249_255_267_272 (_rows : Prices q) : hit208 q → hit249 q → hit255 q → hit267 q → hit272 q → False := by
  intro h208 h249 h255 h267 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h249, h255, h267, h272, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_main]

theorem ban208_249_255_272_276 (_rows : Prices q) : hit208 q → hit249 q → hit255 q → hit272 q → hit276 q → False := by
  intro h208 h249 h255 h272 h276
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h208, h249, h255, h272, h276, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own, _rows.C_p]

theorem ban208_249_256_264_272_288 (_rows : Prices q) : hit208 q → hit249 q → hit256 q → hit264 q → hit272 q → hit288 q → False := by
  intro h208 h249 h256 h264 h272 h288
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h208, h249, h256, h264, h272, h288, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own, _rows.C_p]

theorem ban208_249_256_266_271 (_rows : Prices q) : hit208 q → hit249 q → hit256 q → hit266 q → hit271 q → False := by
  intro h208 h249 h256 h266 h271
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h208, h249, h256, h266, h271, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_main]

theorem ban208_249_256_266_272 (_rows : Prices q) : hit208 q → hit249 q → hit256 q → hit266 q → hit272 q → False := by
  intro h208 h249 h256 h266 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h249, h256, h266, h272, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_own, _rows.C_w]

theorem ban208_249_256_266_273 (_rows : Prices q) : hit208 q → hit249 q → hit256 q → hit266 q → hit273 q → False := by
  intro h208 h249 h256 h266 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h249, h256, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_d, _rows.C_own, _rows.C_y]

theorem ban208_249_257_264_273 (_rows : Prices q) : hit208 q → hit249 q → hit257 q → hit264 q → hit273 q → False := by
  intro h208 h249 h257 h264 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h249, h257, h264, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main]

theorem ban208_249_257_272 (_rows : Prices q) : hit208 q → hit249 q → hit257 q → hit272 q → False := by
  intro h208 h249 h257 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h249, h257, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban208_249_258_264_273 (_rows : Prices q) : hit208 q → hit249 q → hit258 q → hit264 q → hit273 q → False := by
  intro h208 h249 h258 h264 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h249, h258, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main]

theorem ban208_249_258_272 (_rows : Prices q) : hit208 q → hit249 q → hit258 q → hit272 q → False := by
  intro h208 h249 h258 h272
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h208, h249, h258, h272, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban208_249_265_273 (_rows : Prices q) : hit208 q → hit249 q → hit265 q → hit273 q → False := by
  intro h208 h249 h265 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h249, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_main]

theorem ban208_249_267_273 (_rows : Prices q) : hit208 q → hit249 q → hit267 q → hit273 q → False := by
  intro h208 h249 h267 h273
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h208, h249, h267, h273, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban208_249_273_276 (_rows : Prices q) : hit208 q → hit249 q → hit273 q → hit276 q → False := by
  intro h208 h249 h273 h276
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h208, h249, h273, h276, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban209_237_243_256_275 (_rows : Prices q) : hit209 q → hit237 q → hit243 q → hit256 q → hit275 q → False := by
  intro h209 h237 h243 h256 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h237, h243, h256, h275, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_p]

theorem ban209_237_243_271 (_rows : Prices q) : hit209 q → hit237 q → hit243 q → hit271 q → False := by
  intro h209 h237 h243 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h237, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_w]

theorem ban209_237_247_254_275 (_rows : Prices q) : hit209 q → hit237 q → hit247 q → hit254 q → hit275 q → False := by
  intro h209 h237 h247 h254 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h237, h247, h254, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_237_247_256_275 (_rows : Prices q) : hit209 q → hit237 q → hit247 q → hit256 q → hit275 q → False := by
  intro h209 h237 h247 h256 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h237, h247, h256, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_237_247_271 (_rows : Prices q) : hit209 q → hit237 q → hit247 q → hit271 q → False := by
  intro h209 h237 h247 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h237, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_main]

theorem ban209_237_248_256_275 (_rows : Prices q) : hit209 q → hit237 q → hit248 q → hit256 q → hit275 q → False := by
  intro h209 h237 h248 h256 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h237, h248, h256, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_237_248_271 (_rows : Prices q) : hit209 q → hit237 q → hit248 q → hit271 q → False := by
  intro h209 h237 h248 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h237, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_w]

theorem ban209_237_249_254 (_rows : Prices q) : hit209 q → hit237 q → hit249 q → hit254 q → False := by
  intro h209 h237 h249 h254
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  linarith only [h209, h237, h249, h254, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_237_249_256 (_rows : Prices q) : hit209 q → hit237 q → hit249 q → hit256 q → False := by
  intro h209 h237 h249 h256
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  linarith only [h209, h237, h249, h256, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_237_249_257_264_269 (_rows : Prices q) : hit209 q → hit237 q → hit249 q → hit257 q → hit264 q → hit269 q → False := by
  intro h209 h237 h249 h257 h264 h269
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h209, h237, h249, h257, h264, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_d, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban209_237_249_257_265 (_rows : Prices q) : hit209 q → hit237 q → hit249 q → hit257 q → hit265 q → False := by
  intro h209 h237 h249 h257 h265
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h209, h237, h249, h257, h265, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_d, _rows.C_y]

theorem ban209_237_249_258_271 (_rows : Prices q) : hit209 q → hit237 q → hit249 q → hit258 q → hit271 q → False := by
  intro h209 h237 h249 h258 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h237, h249, h258, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban209_237_255 (_rows : Prices q) : hit209 q → hit237 q → hit255 q → False := by
  intro h209 h237 h255
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit255, cost_wz, cost_uyg] at h255
  linarith only [h209, h237, h255, _rows.C_together]

theorem ban209_238_243_265_275 (_rows : Prices q) : hit209 q → hit238 q → hit243 q → hit265 q → hit275 q → False := by
  intro h209 h238 h243 h265 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h238, h243, h265, h275, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban209_238_243_271 (_rows : Prices q) : hit209 q → hit238 q → hit243 q → hit271 q → False := by
  intro h209 h238 h243 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h238, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_main]

theorem ban209_238_247_264_275 (_rows : Prices q) : hit209 q → hit238 q → hit247 q → hit264 q → hit275 q → False := by
  intro h209 h238 h247 h264 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h238, h247, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban209_238_247_265_275 (_rows : Prices q) : hit209 q → hit238 q → hit247 q → hit265 q → hit275 q → False := by
  intro h209 h238 h247 h265 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h238, h247, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_238_247_271 (_rows : Prices q) : hit209 q → hit238 q → hit247 q → hit271 q → False := by
  intro h209 h238 h247 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h238, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_x]

theorem ban209_238_248_263_275 (_rows : Prices q) : hit209 q → hit238 q → hit248 q → hit263 q → hit275 q → False := by
  intro h209 h238 h248 h263 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h238, h248, h263, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_238_248_264_275 (_rows : Prices q) : hit209 q → hit238 q → hit248 q → hit264 q → hit275 q → False := by
  intro h209 h238 h248 h264 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h238, h248, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban209_238_248_265_275 (_rows : Prices q) : hit209 q → hit238 q → hit248 q → hit265 q → hit275 q → False := by
  intro h209 h238 h248 h265 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h238, h248, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_238_248_271 (_rows : Prices q) : hit209 q → hit238 q → hit248 q → hit271 q → False := by
  intro h209 h238 h248 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h238, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_x]

theorem ban209_238_249_255_266 (_rows : Prices q) : hit209 q → hit238 q → hit249 q → hit255 q → hit266 q → False := by
  intro h209 h238 h249 h255 h266
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h209, h238, h249, h255, h266, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_d, _rows.C_y]

theorem ban209_238_249_256_266 (_rows : Prices q) : hit209 q → hit238 q → hit249 q → hit256 q → hit266 q → False := by
  intro h209 h238 h249 h256 h266
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h209, h238, h249, h256, h266, _rows.nonneg 2 0, _rows.C_d, _rows.C_bonusY]

theorem ban209_238_249_256_267 (_rows : Prices q) : hit209 q → hit238 q → hit249 q → hit256 q → hit267 q → False := by
  intro h209 h238 h249 h256 h267
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h209, h238, h249, h256, h267, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_e, _rows.C_y]

theorem ban209_238_249_263 (_rows : Prices q) : hit209 q → hit238 q → hit249 q → hit263 q → False := by
  intro h209 h238 h249 h263
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  linarith only [h209, h238, h249, h263, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_238_249_264 (_rows : Prices q) : hit209 q → hit238 q → hit249 q → hit264 q → False := by
  intro h209 h238 h249 h264
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  linarith only [h209, h238, h249, h264, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban209_238_249_265 (_rows : Prices q) : hit209 q → hit238 q → hit249 q → hit265 q → False := by
  intro h209 h238 h249 h265
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h209, h238, h249, h265, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_238_249_266_269 (_rows : Prices q) : hit209 q → hit238 q → hit249 q → hit266 q → hit269 q → False := by
  intro h209 h238 h249 h266 h269
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h209, h238, h249, h266, h269, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban209_238_249_267_269 (_rows : Prices q) : hit209 q → hit238 q → hit249 q → hit267 q → hit269 q → False := by
  intro h209 h238 h249 h267 h269
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h209, h238, h249, h267, h269, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban209_240_249_255_266_273 (_rows : Prices q) : hit209 q → hit240 q → hit249 q → hit255 q → hit266 q → hit273 q → False := by
  intro h209 h240 h249 h255 h266 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h240, h249, h255, h266, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_x]

theorem ban209_240_249_256_266_273 (_rows : Prices q) : hit209 q → hit240 q → hit249 q → hit256 q → hit266 q → hit273 q → False := by
  intro h209 h240 h249 h256 h266 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h240, h249, h256, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_d, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban209_240_249_256_272 (_rows : Prices q) : hit209 q → hit240 q → hit249 q → hit256 q → hit272 q → False := by
  intro h209 h240 h249 h256 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h240, h249, h256, h272, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_240_249_265_273 (_rows : Prices q) : hit209 q → hit240 q → hit249 q → hit265 q → hit273 q → False := by
  intro h209 h240 h249 h265 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h240, h249, h265, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_241_249_256_272 (_rows : Prices q) : hit209 q → hit241 q → hit249 q → hit256 q → hit272 q → False := by
  intro h209 h241 h249 h256 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h241, h249, h256, h272, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_241_249_265_273 (_rows : Prices q) : hit209 q → hit241 q → hit249 q → hit265 q → hit273 q → False := by
  intro h209 h241 h249 h265 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h241, h249, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_y]

theorem ban209_243_264_275 (_rows : Prices q) : hit209 q → hit243 q → hit264 q → hit275 q → False := by
  intro h209 h243 h264 h275
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h209, h243, h264, h275, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_main]

theorem ban209_243_269 (_rows : Prices q) : hit209 q → hit243 q → hit269 q → False := by
  intro h209 h243 h269
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h209, h243, h269, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_main]

theorem ban209_243_272 (_rows : Prices q) : hit209 q → hit243 q → hit272 q → False := by
  intro h209 h243 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h243, h272, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_w]

theorem ban209_243_273 (_rows : Prices q) : hit209 q → hit243 q → hit273 q → False := by
  intro h209 h243 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h243, h273, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban209_247_269 (_rows : Prices q) : hit209 q → hit247 q → hit269 q → False := by
  intro h209 h247 h269
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h209, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_main]

theorem ban209_247_272 (_rows : Prices q) : hit209 q → hit247 q → hit272 q → False := by
  intro h209 h247 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h247, h272, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_w]

theorem ban209_247_273 (_rows : Prices q) : hit209 q → hit247 q → hit273 q → False := by
  intro h209 h247 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h247, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_x]

theorem ban209_248_269 (_rows : Prices q) : hit209 q → hit248 q → hit269 q → False := by
  intro h209 h248 h269
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h209, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_main]

theorem ban209_248_272 (_rows : Prices q) : hit209 q → hit248 q → hit272 q → False := by
  intro h209 h248 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h248, h272, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_w]

theorem ban209_248_273 (_rows : Prices q) : hit209 q → hit248 q → hit273 q → False := by
  intro h209 h248 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h248, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_x]

theorem ban209_249_250_273 (_rows : Prices q) : hit209 q → hit249 q → hit250 q → hit273 q → False := by
  intro h209 h249 h250 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h249, h250, h273, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban209_249_254_272 (_rows : Prices q) : hit209 q → hit249 q → hit254 q → hit272 q → False := by
  intro h209 h249 h254 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h249, h254, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_v]

theorem ban209_249_255_272 (_rows : Prices q) : hit209 q → hit249 q → hit255 q → hit272 q → False := by
  intro h209 h249 h255 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h249, h255, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_main]

theorem ban209_249_256_266_272 (_rows : Prices q) : hit209 q → hit249 q → hit256 q → hit266 q → hit272 q → False := by
  intro h209 h249 h256 h266 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h249, h256, h266, h272, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_main]

theorem ban209_249_257_265_272 (_rows : Prices q) : hit209 q → hit249 q → hit257 q → hit265 q → hit272 q → False := by
  intro h209 h249 h257 h265 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h249, h257, h265, h272, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_d, _rows.C_main]

theorem ban209_249_257_265_273 (_rows : Prices q) : hit209 q → hit249 q → hit257 q → hit265 q → hit273 q → False := by
  intro h209 h249 h257 h265 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h249, h257, h265, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_main]

theorem ban209_249_258_264_269 (_rows : Prices q) : hit209 q → hit249 q → hit258 q → hit264 q → hit269 q → False := by
  intro h209 h249 h258 h264 h269
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h209, h249, h258, h264, h269, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_main]

theorem ban209_249_258_265_273 (_rows : Prices q) : hit209 q → hit249 q → hit258 q → hit265 q → hit273 q → False := by
  intro h209 h249 h258 h265 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h249, h258, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_main]

theorem ban209_249_258_272 (_rows : Prices q) : hit209 q → hit249 q → hit258 q → hit272 q → False := by
  intro h209 h249 h258 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h249, h258, h272, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban209_249_264_273 (_rows : Prices q) : hit209 q → hit249 q → hit264 q → hit273 q → False := by
  intro h209 h249 h264 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h249, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_main]

theorem ban209_249_264_288 (_rows : Prices q) : hit209 q → hit249 q → hit264 q → hit288 q → False := by
  intro h209 h249 h264 h288
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h209, h249, h264, h288, _rows.nonneg 2 4, _rows.C_d, _rows.C_own]

theorem ban209_249_267_273 (_rows : Prices q) : hit209 q → hit249 q → hit267 q → hit273 q → False := by
  intro h209 h249 h267 h273
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h209, h249, h267, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_w]

theorem ban209_249_273_276 (_rows : Prices q) : hit209 q → hit249 q → hit273 q → hit276 q → False := by
  intro h209 h249 h273 h276
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h209, h249, h273, h276, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban209_257_264_272 (_rows : Prices q) : hit209 q → hit257 q → hit264 q → hit272 q → False := by
  intro h209 h257 h264 h272
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h209, h257, h264, h272, _rows.nonneg 2 9, _rows.C_main, _rows.C_order, _rows.C_first]

theorem ban210_237_249_256_274 (_rows : Prices q) : hit210 q → hit237 q → hit249 q → hit256 q → hit274 q → False := by
  intro h210 h237 h249 h256 h274
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h210, h237, h249, h256, h274, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban210_237_254_275 (_rows : Prices q) : hit210 q → hit237 q → hit254 q → hit275 q → False := by
  intro h210 h237 h254 h275
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h210, h237, h254, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_y]

theorem ban210_237_255_274 (_rows : Prices q) : hit210 q → hit237 q → hit255 q → hit274 q → False := by
  intro h210 h237 h255 h274
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h210, h237, h255, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_together]

theorem ban210_237_255_275 (_rows : Prices q) : hit210 q → hit237 q → hit255 q → hit275 q → False := by
  intro h210 h237 h255 h275
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h210, h237, h255, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_y]

theorem ban210_237_256_275 (_rows : Prices q) : hit210 q → hit237 q → hit256 q → hit275 q → False := by
  intro h210 h237 h256 h275
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h210, h237, h256, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_y]

theorem ban210_237_269 (_rows : Prices q) : hit210 q → hit237 q → hit269 q → False := by
  intro h210 h237 h269
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h210, h237, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_w]

theorem ban210_237_270 (_rows : Prices q) : hit210 q → hit237 q → hit270 q → False := by
  intro h210 h237 h270
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h210, h237, h270, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_w]

theorem ban210_237_271 (_rows : Prices q) : hit210 q → hit237 q → hit271 q → False := by
  intro h210 h237 h271
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h210, h237, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_w]

theorem ban210_238_249_264_270 (_rows : Prices q) : hit210 q → hit238 q → hit249 q → hit264 q → hit270 q → False := by
  intro h210 h238 h249 h264 h270
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h210, h238, h249, h264, h270, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_p]

theorem ban210_238_249_264_274 (_rows : Prices q) : hit210 q → hit238 q → hit249 q → hit264 q → hit274 q → False := by
  intro h210 h238 h249 h264 h274
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h210, h238, h249, h264, h274, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban210_238_249_265_270 (_rows : Prices q) : hit210 q → hit238 q → hit249 q → hit265 q → hit270 q → False := by
  intro h210 h238 h249 h265 h270
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h210, h238, h249, h265, h270, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_p]

theorem ban210_238_249_265_274 (_rows : Prices q) : hit210 q → hit238 q → hit249 q → hit265 q → hit274 q → False := by
  intro h210 h238 h249 h265 h274
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h210, h238, h249, h265, h274, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban210_238_263_275 (_rows : Prices q) : hit210 q → hit238 q → hit263 q → hit275 q → False := by
  intro h210 h238 h263 h275
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h210, h238, h263, h275, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_y]

theorem ban210_238_264_275 (_rows : Prices q) : hit210 q → hit238 q → hit264 q → hit275 q → False := by
  intro h210 h238 h264 h275
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h210, h238, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_y]

theorem ban210_238_265_275 (_rows : Prices q) : hit210 q → hit238 q → hit265 q → hit275 q → False := by
  intro h210 h238 h265 h275
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h210, h238, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_y]

theorem ban210_238_269 (_rows : Prices q) : hit210 q → hit238 q → hit269 q → False := by
  intro h210 h238 h269
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h210, h238, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_x]

theorem ban210_238_271 (_rows : Prices q) : hit210 q → hit238 q → hit271 q → False := by
  intro h210 h238 h271
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h210, h238, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_x]

theorem ban210_272 (_rows : Prices q) : hit210 q → hit272 q → False := by
  intro h210 h272
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h210, h272, _rows.nonneg 2 9, _rows.C_w]

theorem ban210_273 (_rows : Prices q) : hit210 q → hit273 q → False := by
  intro h210 h273
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h210, h273, _rows.nonneg 2 9, _rows.C_x]

theorem ban211_237_249_256_274 (_rows : Prices q) : hit211 q → hit237 q → hit249 q → hit256 q → hit274 q → False := by
  intro h211 h237 h249 h256 h274
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h211, h237, h249, h256, h274, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban211_237_254_275 (_rows : Prices q) : hit211 q → hit237 q → hit254 q → hit275 q → False := by
  intro h211 h237 h254 h275
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h211, h237, h254, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_y]

theorem ban211_237_255_274 (_rows : Prices q) : hit211 q → hit237 q → hit255 q → hit274 q → False := by
  intro h211 h237 h255 h274
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h211, h237, h255, h274, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_together]

theorem ban211_237_255_275 (_rows : Prices q) : hit211 q → hit237 q → hit255 q → hit275 q → False := by
  intro h211 h237 h255 h275
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h211, h237, h255, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_y]

theorem ban211_237_256_275 (_rows : Prices q) : hit211 q → hit237 q → hit256 q → hit275 q → False := by
  intro h211 h237 h256 h275
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h211, h237, h256, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_y]

theorem ban211_237_269 (_rows : Prices q) : hit211 q → hit237 q → hit269 q → False := by
  intro h211 h237 h269
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h211, h237, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_w]

theorem ban211_237_270 (_rows : Prices q) : hit211 q → hit237 q → hit270 q → False := by
  intro h211 h237 h270
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h211, h237, h270, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_w]

theorem ban211_237_271 (_rows : Prices q) : hit211 q → hit237 q → hit271 q → False := by
  intro h211 h237 h271
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h211, h237, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_w]

theorem ban211_238_249_264_274 (_rows : Prices q) : hit211 q → hit238 q → hit249 q → hit264 q → hit274 q → False := by
  intro h211 h238 h249 h264 h274
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h211, h238, h249, h264, h274, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_y]

theorem ban211_238_263_275 (_rows : Prices q) : hit211 q → hit238 q → hit263 q → hit275 q → False := by
  intro h211 h238 h263 h275
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h211, h238, h263, h275, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_y]

theorem ban211_238_264_275 (_rows : Prices q) : hit211 q → hit238 q → hit264 q → hit275 q → False := by
  intro h211 h238 h264 h275
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h211, h238, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_y]

theorem ban211_238_265_274 (_rows : Prices q) : hit211 q → hit238 q → hit265 q → hit274 q → False := by
  intro h211 h238 h265 h274
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h211, h238, h265, h274, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_together]

theorem ban211_238_265_275 (_rows : Prices q) : hit211 q → hit238 q → hit265 q → hit275 q → False := by
  intro h211 h238 h265 h275
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h211, h238, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_y]

theorem ban211_238_269 (_rows : Prices q) : hit211 q → hit238 q → hit269 q → False := by
  intro h211 h238 h269
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h211, h238, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_x]

theorem ban211_238_270 (_rows : Prices q) : hit211 q → hit238 q → hit270 q → False := by
  intro h211 h238 h270
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h211, h238, h270, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_x]

theorem ban211_238_271 (_rows : Prices q) : hit211 q → hit238 q → hit271 q → False := by
  intro h211 h238 h271
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h211, h238, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_x]

theorem ban211_272 (_rows : Prices q) : hit211 q → hit272 q → False := by
  intro h211 h272
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h211, h272, _rows.nonneg 2 8, _rows.C_w]

theorem ban211_273 (_rows : Prices q) : hit211 q → hit273 q → False := by
  intro h211 h273
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h211, h273, _rows.nonneg 2 8, _rows.C_x]

theorem ban212_237_254 (_rows : Prices q) : hit212 q → hit237 q → hit254 q → False := by
  intro h212 h237 h254
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit254, cost_wz, cost_uvy] at h254
  linarith only [h212, h237, h254, _rows.nonneg 2 10, _rows.C_y]

theorem ban212_237_255 (_rows : Prices q) : hit212 q → hit237 q → hit255 q → False := by
  intro h212 h237 h255
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit255, cost_wz, cost_uyg] at h255
  linarith only [h212, h237, h255, _rows.nonneg 2 1, _rows.C_y]

theorem ban212_237_256 (_rows : Prices q) : hit212 q → hit237 q → hit256 q → False := by
  intro h212 h237 h256
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit256, cost_wz, cost_vyg] at h256
  linarith only [h212, h237, h256, _rows.nonneg 2 0, _rows.C_y]

theorem ban212_237_257_263 (_rows : Prices q) : hit212 q → hit237 q → hit257 q → hit263 q → False := by
  intro h212 h237 h257 h263
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  linarith only [h212, h237, h257, h263, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_d, _rows.C_y]

theorem ban212_237_257_264 (_rows : Prices q) : hit212 q → hit237 q → hit257 q → hit264 q → False := by
  intro h212 h237 h257 h264
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  linarith only [h212, h237, h257, h264, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_d, _rows.C_y]

theorem ban212_237_257_265_273 (_rows : Prices q) : hit212 q → hit237 q → hit257 q → hit265 q → hit273 q → False := by
  intro h212 h237 h257 h265 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h237, h257, h265, h273, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_main, _rows.C_v, _rows.C_x]

theorem ban212_237_257_271 (_rows : Prices q) : hit212 q → hit237 q → hit257 q → hit271 q → False := by
  intro h212 h237 h257 h271
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h212, h237, h257, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban212_237_258_263 (_rows : Prices q) : hit212 q → hit237 q → hit258 q → hit263 q → False := by
  intro h212 h237 h258 h263
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  linarith only [h212, h237, h258, h263, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_e, _rows.C_y]

theorem ban212_237_258_264_273 (_rows : Prices q) : hit212 q → hit237 q → hit258 q → hit264 q → hit273 q → False := by
  intro h212 h237 h258 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h237, h258, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_own, _rows.C_p, _rows.C_u, _rows.C_x]

theorem ban212_237_258_265 (_rows : Prices q) : hit212 q → hit237 q → hit258 q → hit265 q → False := by
  intro h212 h237 h258 h265
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h212, h237, h258, h265, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_e, _rows.C_y]

theorem ban212_237_258_269 (_rows : Prices q) : hit212 q → hit237 q → hit258 q → hit269 q → False := by
  intro h212 h237 h258 h269
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h212, h237, h258, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban212_238_254_267 (_rows : Prices q) : hit212 q → hit238 q → hit254 q → hit267 q → False := by
  intro h212 h238 h254 h267
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h212, h238, h254, h267, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_e, _rows.C_y]

theorem ban212_238_255_266 (_rows : Prices q) : hit212 q → hit238 q → hit255 q → hit266 q → False := by
  intro h212 h238 h255 h266
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h212, h238, h255, h266, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_d, _rows.C_y]

theorem ban212_238_255_267 (_rows : Prices q) : hit212 q → hit238 q → hit255 q → hit267 q → False := by
  intro h212 h238 h255 h267
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h212, h238, h255, h267, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_e, _rows.C_y]

theorem ban212_238_256_266 (_rows : Prices q) : hit212 q → hit238 q → hit256 q → hit266 q → False := by
  intro h212 h238 h256 h266
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h212, h238, h256, h266, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_d, _rows.C_y]

theorem ban212_238_256_267 (_rows : Prices q) : hit212 q → hit238 q → hit256 q → hit267 q → False := by
  intro h212 h238 h256 h267
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h212, h238, h256, h267, _rows.nonneg 2 0, _rows.C_e, _rows.C_bonusY]

theorem ban212_238_263 (_rows : Prices q) : hit212 q → hit238 q → hit263 q → False := by
  intro h212 h238 h263
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit263, cost_xz, cost_uvy] at h263
  linarith only [h212, h238, h263, _rows.nonneg 2 10, _rows.C_y]

theorem ban212_238_264 (_rows : Prices q) : hit212 q → hit238 q → hit264 q → False := by
  intro h212 h238 h264
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit264, cost_xz, cost_uyg] at h264
  linarith only [h212, h238, h264, _rows.nonneg 2 1, _rows.C_y]

theorem ban212_238_265 (_rows : Prices q) : hit212 q → hit238 q → hit265 q → False := by
  intro h212 h238 h265
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit265, cost_xz, cost_vyg] at h265
  linarith only [h212, h238, h265, _rows.nonneg 2 0, _rows.C_y]

theorem ban212_238_266_269 (_rows : Prices q) : hit212 q → hit238 q → hit266 q → hit269 q → False := by
  intro h212 h238 h266 h269
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h212, h238, h266, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban212_239_247_255_272 (_rows : Prices q) : hit212 q → hit239 q → hit247 q → hit255 q → hit272 q → False := by
  intro h212 h239 h247 h255 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h239, h247, h255, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_main, _rows.C_y]

theorem ban212_239_247_256_272 (_rows : Prices q) : hit212 q → hit239 q → hit247 q → hit256 q → hit272 q → False := by
  intro h212 h239 h247 h256 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h239, h247, h256, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_main, _rows.C_y]

theorem ban212_239_247_263_273 (_rows : Prices q) : hit212 q → hit239 q → hit247 q → hit263 q → hit273 q → False := by
  intro h212 h239 h247 h263 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h239, h247, h263, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_first, _rows.C_w, _rows.C_y]

theorem ban212_239_247_264_273 (_rows : Prices q) : hit212 q → hit239 q → hit247 q → hit264 q → hit273 q → False := by
  intro h212 h239 h247 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h239, h247, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_main, _rows.C_y]

theorem ban212_239_247_265_273 (_rows : Prices q) : hit212 q → hit239 q → hit247 q → hit265 q → hit273 q → False := by
  intro h212 h239 h247 h265 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h239, h247, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_main, _rows.C_y]

theorem ban212_239_248_255_272 (_rows : Prices q) : hit212 q → hit239 q → hit248 q → hit255 q → hit272 q → False := by
  intro h212 h239 h248 h255 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h239, h248, h255, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_main, _rows.C_y]

theorem ban212_239_248_256_272 (_rows : Prices q) : hit212 q → hit239 q → hit248 q → hit256 q → hit272 q → False := by
  intro h212 h239 h248 h256 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h239, h248, h256, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_main, _rows.C_y]

theorem ban212_239_248_263_273 (_rows : Prices q) : hit212 q → hit239 q → hit248 q → hit263 q → hit273 q → False := by
  intro h212 h239 h248 h263 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h239, h248, h263, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_first, _rows.C_w, _rows.C_y]

theorem ban212_239_248_264_273 (_rows : Prices q) : hit212 q → hit239 q → hit248 q → hit264 q → hit273 q → False := by
  intro h212 h239 h248 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h239, h248, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_main, _rows.C_y]

theorem ban212_239_248_265_273 (_rows : Prices q) : hit212 q → hit239 q → hit248 q → hit265 q → hit273 q → False := by
  intro h212 h239 h248 h265 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h239, h248, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_main, _rows.C_y]

theorem ban212_239_249_255_267_272 (_rows : Prices q) : hit212 q → hit239 q → hit249 q → hit255 q → hit267 q → hit272 q → False := by
  intro h212 h239 h249 h255 h267 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h239, h249, h255, h267, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_main, _rows.C_y]

theorem ban212_240_254_272 (_rows : Prices q) : hit212 q → hit240 q → hit254 q → hit272 q → False := by
  intro h212 h240 h254 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h240, h254, h272, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_y]

theorem ban212_240_255_272 (_rows : Prices q) : hit212 q → hit240 q → hit255 q → hit272 q → False := by
  intro h212 h240 h255 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h240, h255, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_y]

theorem ban212_240_256_272 (_rows : Prices q) : hit212 q → hit240 q → hit256 q → hit272 q → False := by
  intro h212 h240 h256 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h240, h256, h272, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_y]

theorem ban212_240_263_273 (_rows : Prices q) : hit212 q → hit240 q → hit263 q → hit273 q → False := by
  intro h212 h240 h263 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h240, h263, h273, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_y]

theorem ban212_240_264_273 (_rows : Prices q) : hit212 q → hit240 q → hit264 q → hit273 q → False := by
  intro h212 h240 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h240, h264, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_y]

theorem ban212_240_265_273 (_rows : Prices q) : hit212 q → hit240 q → hit265 q → hit273 q → False := by
  intro h212 h240 h265 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h240, h265, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_y]

theorem ban212_241_254_272 (_rows : Prices q) : hit212 q → hit241 q → hit254 q → hit272 q → False := by
  intro h212 h241 h254 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h241, h254, h272, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_y]

theorem ban212_241_255_272 (_rows : Prices q) : hit212 q → hit241 q → hit255 q → hit272 q → False := by
  intro h212 h241 h255 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h241, h255, h272, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_y]

theorem ban212_241_256_272 (_rows : Prices q) : hit212 q → hit241 q → hit256 q → hit272 q → False := by
  intro h212 h241 h256 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h241, h256, h272, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_y]

theorem ban212_241_263_273 (_rows : Prices q) : hit212 q → hit241 q → hit263 q → hit273 q → False := by
  intro h212 h241 h263 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h241, h263, h273, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_y]

theorem ban212_241_264_273 (_rows : Prices q) : hit212 q → hit241 q → hit264 q → hit273 q → False := by
  intro h212 h241 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h241, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_y]

theorem ban212_241_265_273 (_rows : Prices q) : hit212 q → hit241 q → hit265 q → hit273 q → False := by
  intro h212 h241 h265 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h241, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_y]

theorem ban212_242_255_266_272 (_rows : Prices q) : hit212 q → hit242 q → hit255 q → hit266 q → hit272 q → False := by
  intro h212 h242 h255 h266 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h242, h255, h266, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_y]

theorem ban212_242_255_272_288 (_rows : Prices q) : hit212 q → hit242 q → hit255 q → hit272 q → hit288 q → False := by
  intro h212 h242 h255 h272 h288
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h212, h242, h255, h272, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban212_242_257_264_273 (_rows : Prices q) : hit212 q → hit242 q → hit257 q → hit264 q → hit273 q → False := by
  intro h212 h242 h257 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h242, h257, h264, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_y]

theorem ban212_243_255_272 (_rows : Prices q) : hit212 q → hit243 q → hit255 q → hit272 q → False := by
  intro h212 h243 h255 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h243, h255, h272, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_main]

theorem ban212_243_264_273 (_rows : Prices q) : hit212 q → hit243 q → hit264 q → hit273 q → False := by
  intro h212 h243 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h243, h264, h273, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_main]

theorem ban212_247_254_272 (_rows : Prices q) : hit212 q → hit247 q → hit254 q → hit272 q → False := by
  intro h212 h247 h254 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h247, h254, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_p]

theorem ban212_247_257_263_273 (_rows : Prices q) : hit212 q → hit247 q → hit257 q → hit263 q → hit273 q → False := by
  intro h212 h247 h257 h263 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h247, h257, h263, h273, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_p, _rows.C_order, _rows.C_y]

theorem ban212_248_254_272 (_rows : Prices q) : hit212 q → hit248 q → hit254 q → hit272 q → False := by
  intro h212 h248 h254 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h248, h254, h272, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_p]

theorem ban212_248_254_273 (_rows : Prices q) : hit212 q → hit248 q → hit254 q → hit273 q → False := by
  intro h212 h248 h254 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h248, h254, h273, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_y]

theorem ban212_248_258_263_273 (_rows : Prices q) : hit212 q → hit248 q → hit258 q → hit263 q → hit273 q → False := by
  intro h212 h248 h258 h263 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h248, h258, h263, h273, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_x]

theorem ban212_249_255_266_272 (_rows : Prices q) : hit212 q → hit249 q → hit255 q → hit266 q → hit272 q → False := by
  intro h212 h249 h255 h266 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h249, h255, h266, h272, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_main]

theorem ban212_249_256_266_272 (_rows : Prices q) : hit212 q → hit249 q → hit256 q → hit266 q → hit272 q → False := by
  intro h212 h249 h256 h266 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h249, h256, h266, h272, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_main]

theorem ban212_249_256_272_288 (_rows : Prices q) : hit212 q → hit249 q → hit256 q → hit272 q → hit288 q → False := by
  intro h212 h249 h256 h272 h288
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h212, h249, h256, h272, h288, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_main]

theorem ban212_249_257_264_273 (_rows : Prices q) : hit212 q → hit249 q → hit257 q → hit264 q → hit273 q → False := by
  intro h212 h249 h257 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h249, h257, h264, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main]

theorem ban212_249_257_265_273 (_rows : Prices q) : hit212 q → hit249 q → hit257 q → hit265 q → hit273 q → False := by
  intro h212 h249 h257 h265 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h249, h257, h265, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_main]

theorem ban212_249_258_264_273 (_rows : Prices q) : hit212 q → hit249 q → hit258 q → hit264 q → hit273 q → False := by
  intro h212 h249 h258 h264 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h249, h258, h264, h273, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main]

theorem ban212_249_258_265_273 (_rows : Prices q) : hit212 q → hit249 q → hit258 q → hit265 q → hit273 q → False := by
  intro h212 h249 h258 h265 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h249, h258, h265, h273, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_main]

theorem ban212_250_273 (_rows : Prices q) : hit212 q → hit250 q → hit273 q → False := by
  intro h212 h250 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h250, h273, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_x]

theorem ban212_257_272 (_rows : Prices q) : hit212 q → hit257 q → hit272 q → False := by
  intro h212 h257 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h257, h272, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_x]

theorem ban212_258_272 (_rows : Prices q) : hit212 q → hit258 q → hit272 q → False := by
  intro h212 h258 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h258, h272, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_x]

theorem ban212_258_273_286 (_rows : Prices q) : hit212 q → hit258 q → hit273 q → hit286 q → False := by
  intro h212 h258 h273 h286
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h212, h258, h273, h286, _rows.nonneg 2 5, _rows.C_order, _rows.C_x]

theorem ban212_259_272 (_rows : Prices q) : hit212 q → hit259 q → hit272 q → False := by
  intro h212 h259 h272
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h212, h259, h272, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_w]

theorem ban212_263_273_289 (_rows : Prices q) : hit212 q → hit263 q → hit273 q → hit289 q → False := by
  intro h212 h263 h273 h289
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h212, h263, h273, h289, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_first]

theorem ban212_266_273 (_rows : Prices q) : hit212 q → hit266 q → hit273 q → False := by
  intro h212 h266 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_w]

theorem ban212_267_273 (_rows : Prices q) : hit212 q → hit267 q → hit273 q → False := by
  intro h212 h267 h273
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h212, h267, h273, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_w]

theorem ban212_272_276 (_rows : Prices q) : hit212 q → hit272 q → hit276 q → False := by
  intro h212 h272 h276
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h212, h272, h276, _rows.nonneg 2 5, _rows.C_w]

theorem ban212_273_276 (_rows : Prices q) : hit212 q → hit273 q → hit276 q → False := by
  intro h212 h273 h276
  rw [hit212, cost_pq, cost_z] at h212
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h212, h273, h276, _rows.nonneg 2 5, _rows.C_x]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_qz, cost_de] at h213
  linarith only [h213, _rows.C_other]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_qz, cost_pg] at h214
  linarith only [h214, _rows.C_paid]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_qz, cost_py] at h215
  linarith only [h215, _rows.C_second]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_qz, cost_ue] at h216
  linarith only [h216, _rows.C_e, _rows.C_bonusU]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_qz, cost_ug] at h217
  linarith only [h217, _rows.C_taken]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_qz, cost_uv] at h218
  linarith only [h218, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_first]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_qz, cost_uy] at h219
  linarith only [h219, _rows.C_bonusU, _rows.C_y]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_qz, cost_ve] at h220
  linarith only [h220, _rows.C_e, _rows.C_bonusV]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_qz, cost_vg] at h221
  linarith only [h221, _rows.C_kept]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_qz, cost_vy] at h222
  linarith only [h222, _rows.C_order, _rows.C_v, _rows.C_y]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_qz, cost_wd] at h223
  linarith only [h223, _rows.C_d, _rows.C_order, _rows.C_w]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_qz, cost_we] at h224
  linarith only [h224, _rows.C_e, _rows.C_order, _rows.C_w]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_qz, cost_wg] at h225
  linarith only [h225, _rows.C_end]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_qz, cost_wp] at h226
  linarith only [h226, _rows.C_left]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_qz, cost_wy] at h227
  linarith only [h227, _rows.C_order, _rows.C_w, _rows.C_y]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_qz, cost_xd] at h228
  linarith only [h228, _rows.C_d, _rows.C_order, _rows.C_x]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_qz, cost_xe] at h229
  linarith only [h229, _rows.C_e, _rows.C_order, _rows.C_x]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_qz, cost_xp] at h230
  linarith only [h230, _rows.C_side]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_qz, cost_xw] at h231
  linarith only [h231, _rows.C_order, _rows.C_w, _rows.C_x]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_qz, cost_xy] at h232
  linarith only [h232, _rows.C_order, _rows.C_x, _rows.C_y]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_qz, cost_yd] at h233
  linarith only [h233, _rows.C_d, _rows.C_order, _rows.C_y]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_qz, cost_ye] at h234
  linarith only [h234, _rows.C_e, _rows.C_order, _rows.C_y]

theorem ban235_249_253_274 (_rows : Prices q) : hit235 q → hit249 q → hit253 q → hit274 q → False := by
  intro h235 h249 h253 h274
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h235, h249, h253, h274, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban235_249_255_274 (_rows : Prices q) : hit235 q → hit249 q → hit255 q → hit274 q → False := by
  intro h235 h249 h255 h274
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h235, h249, h255, h274, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban235_249_262_274 (_rows : Prices q) : hit235 q → hit249 q → hit262 q → hit274 q → False := by
  intro h235 h249 h262 h274
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h235, h249, h262, h274, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban235_253_266_273 (_rows : Prices q) : hit235 q → hit253 q → hit266 q → hit273 q → False := by
  intro h235 h253 h266 h273
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h235, h253, h266, h273, _rows.nonneg 2 5, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban235_253_272 (_rows : Prices q) : hit235 q → hit253 q → hit272 q → False := by
  intro h235 h253 h272
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h235, h253, h272, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban235_253_275 (_rows : Prices q) : hit235 q → hit253 q → hit275 q → False := by
  intro h235 h253 h275
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h235, h253, h275, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban235_254_272 (_rows : Prices q) : hit235 q → hit254 q → hit272 q → False := by
  intro h235 h254 h272
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h235, h254, h272, _rows.nonneg 2 10, _rows.C_p, _rows.C_order]

theorem ban235_255_266_273 (_rows : Prices q) : hit235 q → hit255 q → hit266 q → hit273 q → False := by
  intro h235 h255 h266 h273
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h235, h255, h266, h273, _rows.nonneg 2 1, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban235_255_266_275 (_rows : Prices q) : hit235 q → hit255 q → hit266 q → hit275 q → False := by
  intro h235 h255 h266 h275
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h235, h255, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban235_255_267_275 (_rows : Prices q) : hit235 q → hit255 q → hit267 q → hit275 q → False := by
  intro h235 h255 h267 h275
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h235, h255, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban235_255_272 (_rows : Prices q) : hit235 q → hit255 q → hit272 q → False := by
  intro h235 h255 h272
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h235, h255, h272, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban235_256_266_273 (_rows : Prices q) : hit235 q → hit256 q → hit266 q → hit273 q → False := by
  intro h235 h256 h266 h273
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h235, h256, h266, h273, _rows.nonneg 2 0, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban235_256_272 (_rows : Prices q) : hit235 q → hit256 q → hit272 q → False := by
  intro h235 h256 h272
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h235, h256, h272, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban235_256_274 (_rows : Prices q) : hit235 q → hit256 q → hit274 q → False := by
  intro h235 h256 h274
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h235, h256, h274, _rows.nonneg 2 0, _rows.C_bonusX]

theorem ban235_256_275 (_rows : Prices q) : hit235 q → hit256 q → hit275 q → False := by
  intro h235 h256 h275
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h235, h256, h275, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban235_257_262_272 (_rows : Prices q) : hit235 q → hit257 q → hit262 q → hit272 q → False := by
  intro h235 h257 h262 h272
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h235, h257, h262, h272, _rows.nonneg 2 5, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban235_262_273 (_rows : Prices q) : hit235 q → hit262 q → hit273 q → False := by
  intro h235 h262 h273
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h235, h262, h273, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban235_262_275 (_rows : Prices q) : hit235 q → hit262 q → hit275 q → False := by
  intro h235 h262 h275
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h235, h262, h275, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban235_263_273 (_rows : Prices q) : hit235 q → hit263 q → hit273 q → False := by
  intro h235 h263 h273
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h235, h263, h273, _rows.nonneg 2 10, _rows.C_p, _rows.C_order]

theorem ban235_263_275 (_rows : Prices q) : hit235 q → hit263 q → hit275 q → False := by
  intro h235 h263 h275
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h235, h263, h275, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban235_264_273 (_rows : Prices q) : hit235 q → hit264 q → hit273 q → False := by
  intro h235 h264 h273
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h235, h264, h273, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban235_264_275 (_rows : Prices q) : hit235 q → hit264 q → hit275 q → False := by
  intro h235 h264 h275
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h235, h264, h275, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban235_265_273 (_rows : Prices q) : hit235 q → hit265 q → hit273 q → False := by
  intro h235 h265 h273
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h235, h265, h273, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban235_265_275 (_rows : Prices q) : hit235 q → hit265 q → hit275 q → False := by
  intro h235 h265 h275
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h235, h265, h275, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban235_269 (_rows : Prices q) : hit235 q → hit269 q → False := by
  intro h235 h269
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h235, h269, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban235_270 (_rows : Prices q) : hit235 q → hit270 q → False := by
  intro h235 h270
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h235, h270, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban235_271 (_rows : Prices q) : hit235 q → hit271 q → False := by
  intro h235 h271
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h235, h271, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban237_247_254_275_282 (_rows : Prices q) : hit237 q → hit247 q → hit254 q → hit275 q → hit282 q → False := by
  intro h237 h247 h254 h275 h282
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h237, h247, h254, h275, h282, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban237_247_254_275_284 (_rows : Prices q) : hit237 q → hit247 q → hit254 q → hit275 q → hit284 q → False := by
  intro h237 h247 h254 h275 h284
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h237, h247, h254, h275, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban237_247_254_275_285 (_rows : Prices q) : hit237 q → hit247 q → hit254 q → hit275 q → hit285 q → False := by
  intro h237 h247 h254 h275 h285
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h237, h247, h254, h275, h285, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban237_248_254_275_279 (_rows : Prices q) : hit237 q → hit248 q → hit254 q → hit275 q → hit279 q → False := by
  intro h237 h248 h254 h275 h279
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h237, h248, h254, h275, h279, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban237_248_254_275_282 (_rows : Prices q) : hit237 q → hit248 q → hit254 q → hit275 q → hit282 q → False := by
  intro h237 h248 h254 h275 h282
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h237, h248, h254, h275, h282, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban237_248_254_275_283 (_rows : Prices q) : hit237 q → hit248 q → hit254 q → hit275 q → hit283 q → False := by
  intro h237 h248 h254 h275 h283
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h237, h248, h254, h275, h283, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban237_248_254_275_284 (_rows : Prices q) : hit237 q → hit248 q → hit254 q → hit275 q → hit284 q → False := by
  intro h237 h248 h254 h275 h284
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h237, h248, h254, h275, h284, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban237_248_254_275_285 (_rows : Prices q) : hit237 q → hit248 q → hit254 q → hit275 q → hit285 q → False := by
  intro h237 h248 h254 h275 h285
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h237, h248, h254, h275, h285, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban237_249_257_263_269 (_rows : Prices q) : hit237 q → hit249 q → hit257 q → hit263 q → hit269 q → False := by
  intro h237 h249 h257 h263 h269
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h237, h249, h257, h263, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban237_249_257_263_271 (_rows : Prices q) : hit237 q → hit249 q → hit257 q → hit263 q → hit271 q → False := by
  intro h237 h249 h257 h263 h271
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h237, h249, h257, h263, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban237_249_258_263_269 (_rows : Prices q) : hit237 q → hit249 q → hit258 q → hit263 q → hit269 q → False := by
  intro h237 h249 h258 h263 h269
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h237, h249, h258, h263, h269, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban237_249_258_263_271 (_rows : Prices q) : hit237 q → hit249 q → hit258 q → hit263 q → hit271 q → False := by
  intro h237 h249 h258 h263 h271
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h237, h249, h258, h263, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban237_250_269 (_rows : Prices q) : hit237 q → hit250 q → hit269 q → False := by
  intro h237 h250 h269
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h237, h250, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban237_250_271 (_rows : Prices q) : hit237 q → hit250 q → hit271 q → False := by
  intro h237 h250 h271
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h237, h250, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban237_253 (_rows : Prices q) : hit237 q → hit253 q → False := by
  intro h237 h253
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit253, cost_wz, cost_uvg] at h253
  linarith only [h237, h253, _rows.C_p, _rows.C_order]

theorem ban237_257_259_269 (_rows : Prices q) : hit237 q → hit257 q → hit259 q → hit269 q → False := by
  intro h237 h257 h259 h269
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h237, h257, h259, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban237_257_259_271 (_rows : Prices q) : hit237 q → hit257 q → hit259 q → hit271 q → False := by
  intro h237 h257 h259 h271
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h237, h257, h259, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban237_257_262 (_rows : Prices q) : hit237 q → hit257 q → hit262 q → False := by
  intro h237 h257 h262
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit262, cost_xz, cost_uvg] at h262
  linarith only [h237, h257, h262, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban237_257_264_271 (_rows : Prices q) : hit237 q → hit257 q → hit264 q → hit271 q → False := by
  intro h237 h257 h264 h271
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h237, h257, h264, h271, _rows.nonneg 2 9, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban237_257_264_275 (_rows : Prices q) : hit237 q → hit257 q → hit264 q → hit275 q → False := by
  intro h237 h257 h264 h275
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h237, h257, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban237_257_265_269 (_rows : Prices q) : hit237 q → hit257 q → hit265 q → hit269 q → False := by
  intro h237 h257 h265 h269
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h237, h257, h265, h269, _rows.nonneg 2 9, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban237_257_265_275 (_rows : Prices q) : hit237 q → hit257 q → hit265 q → hit275 q → False := by
  intro h237 h257 h265 h275
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h237, h257, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban237_258_259_269 (_rows : Prices q) : hit237 q → hit258 q → hit259 q → hit269 q → False := by
  intro h237 h258 h259 h269
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h237, h258, h259, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_e, _rows.C_p, _rows.C_order]

theorem ban237_258_259_271 (_rows : Prices q) : hit237 q → hit258 q → hit259 q → hit271 q → False := by
  intro h237 h258 h259 h271
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h237, h258, h259, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_e, _rows.C_p, _rows.C_order]

theorem ban237_258_262 (_rows : Prices q) : hit237 q → hit258 q → hit262 q → False := by
  intro h237 h258 h262
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit262, cost_xz, cost_uvg] at h262
  linarith only [h237, h258, h262, _rows.C_e, _rows.C_p, _rows.C_order]

theorem ban237_258_264_271 (_rows : Prices q) : hit237 q → hit258 q → hit264 q → hit271 q → False := by
  intro h237 h258 h264 h271
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h237, h258, h264, h271, _rows.nonneg 2 8, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban237_258_264_275 (_rows : Prices q) : hit237 q → hit258 q → hit264 q → hit275 q → False := by
  intro h237 h258 h264 h275
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h237, h258, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban237_258_265_269 (_rows : Prices q) : hit237 q → hit258 q → hit265 q → hit269 q → False := by
  intro h237 h258 h265 h269
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h237, h258, h265, h269, _rows.nonneg 2 8, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban237_258_265_275 (_rows : Prices q) : hit237 q → hit258 q → hit265 q → hit275 q → False := by
  intro h237 h258 h265 h275
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h237, h258, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban238_247_263_275_282 (_rows : Prices q) : hit238 q → hit247 q → hit263 q → hit275 q → hit282 q → False := by
  intro h238 h247 h263 h275 h282
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h238, h247, h263, h275, h282, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban238_247_263_275_283 (_rows : Prices q) : hit238 q → hit247 q → hit263 q → hit275 q → hit283 q → False := by
  intro h238 h247 h263 h275 h283
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h238, h247, h263, h275, h283, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban238_247_263_275_284 (_rows : Prices q) : hit238 q → hit247 q → hit263 q → hit275 q → hit284 q → False := by
  intro h238 h247 h263 h275 h284
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h238, h247, h263, h275, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban238_247_263_275_285 (_rows : Prices q) : hit238 q → hit247 q → hit263 q → hit275 q → hit285 q → False := by
  intro h238 h247 h263 h275 h285
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h238, h247, h263, h275, h285, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban238_247_263_279 (_rows : Prices q) : hit238 q → hit247 q → hit263 q → hit279 q → False := by
  intro h238 h247 h263 h279
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h238, h247, h263, h279, _rows.nonneg 2 3, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban238_249_254_267_271 (_rows : Prices q) : hit238 q → hit249 q → hit254 q → hit267 q → hit271 q → False := by
  intro h238 h249 h254 h267 h271
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h238, h249, h254, h267, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban238_249_263_279 (_rows : Prices q) : hit238 q → hit249 q → hit263 q → hit279 q → False := by
  intro h238 h249 h263 h279
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h238, h249, h263, h279, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban238_249_263_282 (_rows : Prices q) : hit238 q → hit249 q → hit263 q → hit282 q → False := by
  intro h238 h249 h263 h282
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h238, h249, h263, h282, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban238_249_263_283 (_rows : Prices q) : hit238 q → hit249 q → hit263 q → hit283 q → False := by
  intro h238 h249 h263 h283
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h238, h249, h263, h283, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban238_249_263_284 (_rows : Prices q) : hit238 q → hit249 q → hit263 q → hit284 q → False := by
  intro h238 h249 h263 h284
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h238, h249, h263, h284, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban238_249_263_285 (_rows : Prices q) : hit238 q → hit249 q → hit263 q → hit285 q → False := by
  intro h238 h249 h263 h285
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h238, h249, h263, h285, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban238_250_266_269 (_rows : Prices q) : hit238 q → hit250 q → hit266 q → hit269 q → False := by
  intro h238 h250 h266 h269
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h238, h250, h266, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban238_250_266_271 (_rows : Prices q) : hit238 q → hit250 q → hit266 q → hit271 q → False := by
  intro h238 h250 h266 h271
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h238, h250, h266, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban238_250_267_269 (_rows : Prices q) : hit238 q → hit250 q → hit267 q → hit269 q → False := by
  intro h238 h250 h267 h269
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h238, h250, h267, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_e, _rows.C_p, _rows.C_order]

theorem ban238_250_267_271 (_rows : Prices q) : hit238 q → hit250 q → hit267 q → hit271 q → False := by
  intro h238 h250 h267 h271
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h238, h250, h267, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_e, _rows.C_p, _rows.C_order]

theorem ban238_253_259_272 (_rows : Prices q) : hit238 q → hit253 q → hit259 q → hit272 q → False := by
  intro h238 h253 h259 h272
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h238, h253, h259, h272, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban238_253_266 (_rows : Prices q) : hit238 q → hit253 q → hit266 q → False := by
  intro h238 h253 h266
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h238, h253, h266, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban238_253_267 (_rows : Prices q) : hit238 q → hit253 q → hit267 q → False := by
  intro h238 h253 h267
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h238, h253, h267, _rows.C_e, _rows.C_p, _rows.C_order]

theorem ban238_254_266_271 (_rows : Prices q) : hit238 q → hit254 q → hit266 q → hit271 q → False := by
  intro h238 h254 h266 h271
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h238, h254, h266, h271, _rows.nonneg 2 9, _rows.C_p, _rows.C_order, _rows.C_bonusV]

theorem ban238_254_267_269 (_rows : Prices q) : hit238 q → hit254 q → hit267 q → hit269 q → False := by
  intro h238 h254 h267 h269
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h238, h254, h267, h269, _rows.nonneg 2 8, _rows.C_p, _rows.C_order, _rows.C_u]

theorem ban238_255_266_275 (_rows : Prices q) : hit238 q → hit255 q → hit266 q → hit275 q → False := by
  intro h238 h255 h266 h275
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h238, h255, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban238_255_267_271 (_rows : Prices q) : hit238 q → hit255 q → hit267 q → hit271 q → False := by
  intro h238 h255 h267 h271
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h238, h255, h267, h271, _rows.nonneg 2 8, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban238_255_267_275 (_rows : Prices q) : hit238 q → hit255 q → hit267 q → hit275 q → False := by
  intro h238 h255 h267 h275
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h238, h255, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban238_256_259_272 (_rows : Prices q) : hit238 q → hit256 q → hit259 q → hit272 q → False := by
  intro h238 h256 h259 h272
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h238, h256, h259, h272, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban238_256_266_269 (_rows : Prices q) : hit238 q → hit256 q → hit266 q → hit269 q → False := by
  intro h238 h256 h266 h269
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h238, h256, h266, h269, _rows.nonneg 2 9, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban238_256_266_275 (_rows : Prices q) : hit238 q → hit256 q → hit266 q → hit275 q → False := by
  intro h238 h256 h266 h275
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h238, h256, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban238_256_267_275 (_rows : Prices q) : hit238 q → hit256 q → hit267 q → hit275 q → False := by
  intro h238 h256 h267 h275
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h238, h256, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban238_259_269 (_rows : Prices q) : hit238 q → hit259 q → hit269 q → False := by
  intro h238 h259 h269
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h238, h259, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban238_259_271 (_rows : Prices q) : hit238 q → hit259 q → hit271 q → False := by
  intro h238 h259 h271
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h238, h259, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban238_262 (_rows : Prices q) : hit238 q → hit262 q → False := by
  intro h238 h262
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit262, cost_xz, cost_uvg] at h262
  linarith only [h238, h262, _rows.C_p, _rows.C_order]

theorem ban239_243_255_275 (_rows : Prices q) : hit239 q → hit243 q → hit255 q → hit275 q → False := by
  intro h239 h243 h255 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h243, h255, h275, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban239_243_256_272 (_rows : Prices q) : hit239 q → hit243 q → hit256 q → hit272 q → False := by
  intro h239 h243 h256 h272
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h239, h243, h256, h272, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_243_256_275 (_rows : Prices q) : hit239 q → hit243 q → hit256 q → hit275 q → False := by
  intro h239 h243 h256 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h243, h256, h275, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban239_243_258_264_275 (_rows : Prices q) : hit239 q → hit243 q → hit258 q → hit264 q → hit275 q → False := by
  intro h239 h243 h258 h264 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h243, h258, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_own, _rows.capC 6]

theorem ban239_243_265_273 (_rows : Prices q) : hit239 q → hit243 q → hit265 q → hit273 q → False := by
  intro h239 h243 h265 h273
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h239, h243, h265, h273, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_243_265_275 (_rows : Prices q) : hit239 q → hit243 q → hit265 q → hit275 q → False := by
  intro h239 h243 h265 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h243, h265, h275, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban239_243_269 (_rows : Prices q) : hit239 q → hit243 q → hit269 q → False := by
  intro h239 h243 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h243, h269, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban239_243_271 (_rows : Prices q) : hit239 q → hit243 q → hit271 q → False := by
  intro h239 h243 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban239_247_254_275_282 (_rows : Prices q) : hit239 q → hit247 q → hit254 q → hit275 q → hit282 q → False := by
  intro h239 h247 h254 h275 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h247, h254, h275, h282, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 6]

theorem ban239_247_254_275_284 (_rows : Prices q) : hit239 q → hit247 q → hit254 q → hit275 q → hit284 q → False := by
  intro h239 h247 h254 h275 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h247, h254, h275, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.capC 6]

theorem ban239_247_255_264_275_286 (_rows : Prices q) : hit239 q → hit247 q → hit255 q → hit264 q → hit275 q → hit286 q → False := by
  intro h239 h247 h255 h264 h275 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h247, h255, h264, h275, h286, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_own, _rows.capC 6]

theorem ban239_247_255_265_275_286 (_rows : Prices q) : hit239 q → hit247 q → hit255 q → hit265 q → hit275 q → hit286 q → False := by
  intro h239 h247 h255 h265 h275 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h247, h255, h265, h275, h286, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_own]

theorem ban239_247_255_275_282 (_rows : Prices q) : hit239 q → hit247 q → hit255 q → hit275 q → hit282 q → False := by
  intro h239 h247 h255 h275 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h247, h255, h275, h282, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_247_255_275_284 (_rows : Prices q) : hit239 q → hit247 q → hit255 q → hit275 q → hit284 q → False := by
  intro h239 h247 h255 h275 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h247, h255, h275, h284, _rows.nonneg 2 9, _rows.C_own]

theorem ban239_247_256_266_275 (_rows : Prices q) : hit239 q → hit247 q → hit256 q → hit266 q → hit275 q → False := by
  intro h239 h247 h256 h266 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h247, h256, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_247_256_275_282 (_rows : Prices q) : hit239 q → hit247 q → hit256 q → hit275 q → hit282 q → False := by
  intro h239 h247 h256 h275 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h247, h256, h275, h282, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_247_256_275_284 (_rows : Prices q) : hit239 q → hit247 q → hit256 q → hit275 q → hit284 q → False := by
  intro h239 h247 h256 h275 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h247, h256, h275, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_247_256_275_286 (_rows : Prices q) : hit239 q → hit247 q → hit256 q → hit275 q → hit286 q → False := by
  intro h239 h247 h256 h275 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h247, h256, h275, h286, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_247_257_265_275 (_rows : Prices q) : hit239 q → hit247 q → hit257 q → hit265 q → hit275 q → False := by
  intro h239 h247 h257 h265 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h247, h257, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_own]

theorem ban239_247_263_275_283 (_rows : Prices q) : hit239 q → hit247 q → hit263 q → hit275 q → hit283 q → False := by
  intro h239 h247 h263 h275 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h247, h263, h275, h283, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban239_247_264_275_283 (_rows : Prices q) : hit239 q → hit247 q → hit264 q → hit275 q → hit283 q → False := by
  intro h239 h247 h264 h275 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h247, h264, h275, h283, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_own]

theorem ban239_247_264_275_285 (_rows : Prices q) : hit239 q → hit247 q → hit264 q → hit275 q → hit285 q → False := by
  intro h239 h247 h264 h275 h285
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h239, h247, h264, h275, h285, _rows.nonneg 2 9, _rows.C_own]

theorem ban239_247_264_275_288 (_rows : Prices q) : hit239 q → hit247 q → hit264 q → hit275 q → hit288 q → False := by
  intro h239 h247 h264 h275 h288
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h239, h247, h264, h275, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_247_265_275_283 (_rows : Prices q) : hit239 q → hit247 q → hit265 q → hit275 q → hit283 q → False := by
  intro h239 h247 h265 h275 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h247, h265, h275, h283, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_247_265_275_285 (_rows : Prices q) : hit239 q → hit247 q → hit265 q → hit275 q → hit285 q → False := by
  intro h239 h247 h265 h275 h285
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h239, h247, h265, h275, h285, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_247_265_275_288 (_rows : Prices q) : hit239 q → hit247 q → hit265 q → hit275 q → hit288 q → False := by
  intro h239 h247 h265 h275 h288
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h239, h247, h265, h275, h288, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_247_269 (_rows : Prices q) : hit239 q → hit247 q → hit269 q → False := by
  intro h239 h247 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_247_271 (_rows : Prices q) : hit239 q → hit247 q → hit271 q → False := by
  intro h239 h247 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_247_279 (_rows : Prices q) : hit239 q → hit247 q → hit279 q → False := by
  intro h239 h247 h279
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h239, h247, h279, _rows.nonneg 2 5, _rows.C_d, _rows.C_own, _rows.C_order]

theorem ban239_248_254_275_282 (_rows : Prices q) : hit239 q → hit248 q → hit254 q → hit275 q → hit282 q → False := by
  intro h239 h248 h254 h275 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h248, h254, h275, h282, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.capC 6]

theorem ban239_248_254_275_284 (_rows : Prices q) : hit239 q → hit248 q → hit254 q → hit275 q → hit284 q → False := by
  intro h239 h248 h254 h275 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h248, h254, h275, h284, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.capC 6]

theorem ban239_248_255_275_282 (_rows : Prices q) : hit239 q → hit248 q → hit255 q → hit275 q → hit282 q → False := by
  intro h239 h248 h255 h275 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h248, h255, h275, h282, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_248_255_275_284 (_rows : Prices q) : hit239 q → hit248 q → hit255 q → hit275 q → hit284 q → False := by
  intro h239 h248 h255 h275 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h248, h255, h275, h284, _rows.nonneg 2 8, _rows.C_own]

theorem ban239_248_255_275_287 (_rows : Prices q) : hit239 q → hit248 q → hit255 q → hit275 q → hit287 q → False := by
  intro h239 h248 h255 h275 h287
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h239, h248, h255, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_248_256_264_275_287 (_rows : Prices q) : hit239 q → hit248 q → hit256 q → hit264 q → hit275 q → hit287 q → False := by
  intro h239 h248 h256 h264 h275 h287
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h239, h248, h256, h264, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_own, _rows.capC 6]

theorem ban239_248_256_265_275_287 (_rows : Prices q) : hit239 q → hit248 q → hit256 q → hit265 q → hit275 q → hit287 q → False := by
  intro h239 h248 h256 h265 h275 h287
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h239, h248, h256, h265, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_own, _rows.capC 6]

theorem ban239_248_256_267_275 (_rows : Prices q) : hit239 q → hit248 q → hit256 q → hit267 q → hit275 q → False := by
  intro h239 h248 h256 h267 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h248, h256, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_248_256_275_282 (_rows : Prices q) : hit239 q → hit248 q → hit256 q → hit275 q → hit282 q → False := by
  intro h239 h248 h256 h275 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h248, h256, h275, h282, _rows.nonneg 2 8, _rows.C_own]

theorem ban239_248_256_275_284 (_rows : Prices q) : hit239 q → hit248 q → hit256 q → hit275 q → hit284 q → False := by
  intro h239 h248 h256 h275 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h248, h256, h275, h284, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_248_258_264_275 (_rows : Prices q) : hit239 q → hit248 q → hit258 q → hit264 q → hit275 q → False := by
  intro h239 h248 h258 h264 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h248, h258, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_248_258_265_275 (_rows : Prices q) : hit239 q → hit248 q → hit258 q → hit265 q → hit275 q → False := by
  intro h239 h248 h258 h265 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h248, h258, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_248_263_275_283 (_rows : Prices q) : hit239 q → hit248 q → hit263 q → hit275 q → hit283 q → False := by
  intro h239 h248 h263 h275 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h248, h263, h275, h283, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.capC 6]

theorem ban239_248_264_275_283 (_rows : Prices q) : hit239 q → hit248 q → hit264 q → hit275 q → hit283 q → False := by
  intro h239 h248 h264 h275 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h248, h264, h275, h283, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_own]

theorem ban239_248_264_275_285 (_rows : Prices q) : hit239 q → hit248 q → hit264 q → hit275 q → hit285 q → False := by
  intro h239 h248 h264 h275 h285
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h239, h248, h264, h275, h285, _rows.nonneg 2 8, _rows.C_own]

theorem ban239_248_264_275_289 (_rows : Prices q) : hit239 q → hit248 q → hit264 q → hit275 q → hit289 q → False := by
  intro h239 h248 h264 h275 h289
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h239, h248, h264, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_248_265_275_283 (_rows : Prices q) : hit239 q → hit248 q → hit265 q → hit275 q → hit283 q → False := by
  intro h239 h248 h265 h275 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h248, h265, h275, h283, _rows.nonneg 2 8, _rows.C_own]

theorem ban239_248_265_275_285 (_rows : Prices q) : hit239 q → hit248 q → hit265 q → hit275 q → hit285 q → False := by
  intro h239 h248 h265 h275 h285
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h239, h248, h265, h275, h285, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_248_265_275_289 (_rows : Prices q) : hit239 q → hit248 q → hit265 q → hit275 q → hit289 q → False := by
  intro h239 h248 h265 h275 h289
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h239, h248, h265, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_248_269 (_rows : Prices q) : hit239 q → hit248 q → hit269 q → False := by
  intro h239 h248 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_248_271 (_rows : Prices q) : hit239 q → hit248 q → hit271 q → False := by
  intro h239 h248 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_248_279 (_rows : Prices q) : hit239 q → hit248 q → hit279 q → False := by
  intro h239 h248 h279
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h239, h248, h279, _rows.nonneg 2 5, _rows.C_e, _rows.C_own, _rows.C_order]

theorem ban239_249_254_266_271 (_rows : Prices q) : hit239 q → hit249 q → hit254 q → hit266 q → hit271 q → False := by
  intro h239 h249 h254 h266 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h254, h266, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 6]

theorem ban239_249_254_269 (_rows : Prices q) : hit239 q → hit249 q → hit254 q → hit269 q → False := by
  intro h239 h249 h254 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h254, h269, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban239_249_254_282 (_rows : Prices q) : hit239 q → hit249 q → hit254 q → hit282 q → False := by
  intro h239 h249 h254 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h249, h254, h282, _rows.nonneg 2 1, _rows.capC 6]

theorem ban239_249_254_284 (_rows : Prices q) : hit239 q → hit249 q → hit254 q → hit284 q → False := by
  intro h239 h249 h254 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h249, h254, h284, _rows.nonneg 2 0, _rows.capC 6]

theorem ban239_249_255_264_269_276 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit264 q → hit269 q → hit276 q → False := by
  intro h239 h249 h255 h264 h269 h276
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h239, h249, h255, h264, h269, h276, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_249_255_264_272_288 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit264 q → hit272 q → hit288 q → False := by
  intro h239 h249 h255 h264 h272 h288
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h239, h249, h255, h264, h272, h288, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_249_255_264_273_286 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit264 q → hit273 q → hit286 q → False := by
  intro h239 h249 h255 h264 h273 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h249, h255, h264, h273, h286, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_249_255_265_273_286 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit265 q → hit273 q → hit286 q → False := by
  intro h239 h249 h255 h265 h273 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h249, h255, h265, h273, h286, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_249_255_266_269 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit266 q → hit269 q → False := by
  intro h239 h249 h255 h266 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h255, h266, h269, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban239_249_255_266_271 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit266 q → hit271 q → False := by
  intro h239 h249 h255 h266 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h255, h266, h271, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_255_266_273 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit266 q → hit273 q → False := by
  intro h239 h249 h255 h266 h273
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h239, h249, h255, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban239_249_255_267_269 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit267 q → hit269 q → False := by
  intro h239 h249 h255 h267 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h255, h267, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_255_267_271 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit267 q → hit271 q → False := by
  intro h239 h249 h255 h267 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h255, h267, h271, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_255_269_286 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit269 q → hit286 q → False := by
  intro h239 h249 h255 h269 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h249, h255, h269, h286, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_249_255_271_286 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit271 q → hit286 q → False := by
  intro h239 h249 h255 h271 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h249, h255, h271, h286, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_249_255_272_286 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit272 q → hit286 q → False := by
  intro h239 h249 h255 h272 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h249, h255, h272, h286, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_249_255_275_286 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit275 q → hit286 q → False := by
  intro h239 h249 h255 h275 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h249, h255, h275, h286, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_249_255_282 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit282 q → False := by
  intro h239 h249 h255 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h249, h255, h282, _rows.nonneg 2 1, _rows.C_own]

theorem ban239_249_255_284 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit284 q → False := by
  intro h239 h249 h255 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h249, h255, h284, _rows.C_own]

theorem ban239_249_255_287 (_rows : Prices q) : hit239 q → hit249 q → hit255 q → hit287 q → False := by
  intro h239 h249 h255 h287
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h239, h249, h255, h287, _rows.nonneg 2 1, _rows.C_e, _rows.C_own, _rows.C_order]

theorem ban239_249_256_259_272 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit259 q → hit272 q → False := by
  intro h239 h249 h256 h259 h272
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h239, h249, h256, h259, h272, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_second, _rows.C_order]

theorem ban239_249_256_264_269_276 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit264 q → hit269 q → hit276 q → False := by
  intro h239 h249 h256 h264 h269 h276
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h239, h249, h256, h264, h269, h276, _rows.nonneg 2 1, _rows.C_own, _rows.capC 6]

theorem ban239_249_256_266_269 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit266 q → hit269 q → False := by
  intro h239 h249 h256 h266 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h256, h266, h269, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_256_266_271 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit266 q → hit271 q → False := by
  intro h239 h249 h256 h266 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h256, h266, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_256_266_273 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit266 q → hit273 q → False := by
  intro h239 h249 h256 h266 h273
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h239, h249, h256, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_249_256_266_275 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit266 q → hit275 q → False := by
  intro h239 h249 h256 h266 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h249, h256, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_256_267_271 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit267 q → hit271 q → False := by
  intro h239 h249 h256 h267 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h256, h267, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_256_267_272_283 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit267 q → hit272 q → hit283 q → False := by
  intro h239 h249 h256 h267 h272 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h249, h256, h267, h272, h283, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_249_256_267_272_285 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit267 q → hit272 q → hit285 q → False := by
  intro h239 h249 h256 h267 h272 h285
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h239, h249, h256, h267, h272, h285, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_249_256_267_272_289 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit267 q → hit272 q → hit289 q → False := by
  intro h239 h249 h256 h267 h272 h289
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h239, h249, h256, h267, h272, h289, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban239_249_256_267_275 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit267 q → hit275 q → False := by
  intro h239 h249 h256 h267 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h249, h256, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban239_249_256_272_276 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit272 q → hit276 q → False := by
  intro h239 h249 h256 h272 h276
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h239, h249, h256, h272, h276, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban239_249_256_282 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit282 q → False := by
  intro h239 h249 h256 h282
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h239, h249, h256, h282, _rows.C_own]

theorem ban239_249_256_284 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit284 q → False := by
  intro h239 h249 h256 h284
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h239, h249, h256, h284, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_249_256_286 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit286 q → False := by
  intro h239 h249 h256 h286
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h239, h249, h256, h286, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_d, _rows.C_order]

theorem ban239_249_256_287 (_rows : Prices q) : hit239 q → hit249 q → hit256 q → hit287 q → False := by
  intro h239 h249 h256 h287
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h239, h249, h256, h287, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_e, _rows.C_order]

theorem ban239_249_257_263_271 (_rows : Prices q) : hit239 q → hit249 q → hit257 q → hit263 q → hit271 q → False := by
  intro h239 h249 h257 h263 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h257, h263, h271, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 6]

theorem ban239_249_257_264_269 (_rows : Prices q) : hit239 q → hit249 q → hit257 q → hit264 q → hit269 q → False := by
  intro h239 h249 h257 h264 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h257, h264, h269, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_own]

theorem ban239_249_257_265_269 (_rows : Prices q) : hit239 q → hit249 q → hit257 q → hit265 q → hit269 q → False := by
  intro h239 h249 h257 h265 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h257, h265, h269, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_249_257_265_271 (_rows : Prices q) : hit239 q → hit249 q → hit257 q → hit265 q → hit271 q → False := by
  intro h239 h249 h257 h265 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h257, h265, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_bonusY]

theorem ban239_249_257_265_275 (_rows : Prices q) : hit239 q → hit249 q → hit257 q → hit265 q → hit275 q → False := by
  intro h239 h249 h257 h265 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h249, h257, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_own]

theorem ban239_249_258_263_271 (_rows : Prices q) : hit239 q → hit249 q → hit258 q → hit263 q → hit271 q → False := by
  intro h239 h249 h258 h263 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h258, h263, h271, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 6]

theorem ban239_249_258_264_269 (_rows : Prices q) : hit239 q → hit249 q → hit258 q → hit264 q → hit269 q → False := by
  intro h239 h249 h258 h264 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h258, h264, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_own]

theorem ban239_249_258_264_271 (_rows : Prices q) : hit239 q → hit249 q → hit258 q → hit264 q → hit271 q → False := by
  intro h239 h249 h258 h264 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h258, h264, h271, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_own]

theorem ban239_249_258_264_275 (_rows : Prices q) : hit239 q → hit249 q → hit258 q → hit264 q → hit275 q → False := by
  intro h239 h249 h258 h264 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h249, h258, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_bonusY]

theorem ban239_249_258_265_269 (_rows : Prices q) : hit239 q → hit249 q → hit258 q → hit265 q → hit269 q → False := by
  intro h239 h249 h258 h265 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h258, h265, h269, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban239_249_258_265_271 (_rows : Prices q) : hit239 q → hit249 q → hit258 q → hit265 q → hit271 q → False := by
  intro h239 h249 h258 h265 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h258, h265, h271, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_249_258_265_275 (_rows : Prices q) : hit239 q → hit249 q → hit258 q → hit265 q → hit275 q → False := by
  intro h239 h249 h258 h265 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h249, h258, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_249_259_269 (_rows : Prices q) : hit239 q → hit249 q → hit259 q → hit269 q → False := by
  intro h239 h249 h259 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h259, h269, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_249_259_271 (_rows : Prices q) : hit239 q → hit249 q → hit259 q → hit271 q → False := by
  intro h239 h249 h259 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h249, h259, h271, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_249_263_269 (_rows : Prices q) : hit239 q → hit249 q → hit263 q → hit269 q → False := by
  intro h239 h249 h263 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h249, h263, h269, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban239_249_263_283 (_rows : Prices q) : hit239 q → hit249 q → hit263 q → hit283 q → False := by
  intro h239 h249 h263 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h249, h263, h283, _rows.nonneg 2 1, _rows.capC 6]

theorem ban239_249_264_269_288 (_rows : Prices q) : hit239 q → hit249 q → hit264 q → hit269 q → hit288 q → False := by
  intro h239 h249 h264 h269 h288
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h239, h249, h264, h269, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_264_271_288 (_rows : Prices q) : hit239 q → hit249 q → hit264 q → hit271 q → hit288 q → False := by
  intro h239 h249 h264 h271 h288
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h239, h249, h264, h271, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_264_273_288 (_rows : Prices q) : hit239 q → hit249 q → hit264 q → hit273 q → hit288 q → False := by
  intro h239 h249 h264 h273 h288
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h239, h249, h264, h273, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban239_249_264_275_288 (_rows : Prices q) : hit239 q → hit249 q → hit264 q → hit275 q → hit288 q → False := by
  intro h239 h249 h264 h275 h288
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h239, h249, h264, h275, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban239_249_264_283 (_rows : Prices q) : hit239 q → hit249 q → hit264 q → hit283 q → False := by
  intro h239 h249 h264 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h249, h264, h283, _rows.nonneg 2 1, _rows.C_own]

theorem ban239_249_264_285 (_rows : Prices q) : hit239 q → hit249 q → hit264 q → hit285 q → False := by
  intro h239 h249 h264 h285
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h239, h249, h264, h285, _rows.C_own]

theorem ban239_249_264_289 (_rows : Prices q) : hit239 q → hit249 q → hit264 q → hit289 q → False := by
  intro h239 h249 h264 h289
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h239, h249, h264, h289, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_e, _rows.C_order]

theorem ban239_249_265_269_276 (_rows : Prices q) : hit239 q → hit249 q → hit265 q → hit269 q → hit276 q → False := by
  intro h239 h249 h265 h269 h276
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h239, h249, h265, h269, h276, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_249_265_283 (_rows : Prices q) : hit239 q → hit249 q → hit265 q → hit283 q → False := by
  intro h239 h249 h265 h283
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h239, h249, h265, h283, _rows.C_own]

theorem ban239_249_265_285 (_rows : Prices q) : hit239 q → hit249 q → hit265 q → hit285 q → False := by
  intro h239 h249 h265 h285
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h239, h249, h265, h285, _rows.nonneg 2 0, _rows.C_own]

theorem ban239_249_265_288 (_rows : Prices q) : hit239 q → hit249 q → hit265 q → hit288 q → False := by
  intro h239 h249 h265 h288
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h239, h249, h265, h288, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_d, _rows.C_order]

theorem ban239_249_265_289 (_rows : Prices q) : hit239 q → hit249 q → hit265 q → hit289 q → False := by
  intro h239 h249 h265 h289
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h239, h249, h265, h289, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_e, _rows.C_order]

theorem ban239_249_271_276 (_rows : Prices q) : hit239 q → hit249 q → hit271 q → hit276 q → False := by
  intro h239 h249 h271 h276
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h239, h249, h271, h276, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_249_279 (_rows : Prices q) : hit239 q → hit249 q → hit279 q → False := by
  intro h239 h249 h279
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h239, h249, h279, _rows.nonneg 2 5, _rows.C_own]

theorem ban239_250_269 (_rows : Prices q) : hit239 q → hit250 q → hit269 q → False := by
  intro h239 h250 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h250, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_bonusX]

theorem ban239_250_271 (_rows : Prices q) : hit239 q → hit250 q → hit271 q → False := by
  intro h239 h250 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h250, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_bonusX]

theorem ban239_253 (_rows : Prices q) : hit239 q → hit253 q → False := by
  intro h239 h253
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit253, cost_wz, cost_uvg] at h253
  linarith only [h239, h253, _rows.C_bonusX]

theorem ban239_254_267_271 (_rows : Prices q) : hit239 q → hit254 q → hit267 q → hit271 q → False := by
  intro h239 h254 h267 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h254, h267, h271, _rows.nonneg 2 8, _rows.C_bonusV, _rows.C_bonusW]

theorem ban239_255_266_275 (_rows : Prices q) : hit239 q → hit255 q → hit266 q → hit275 q → False := by
  intro h239 h255 h266 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h255, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_bonusW]

theorem ban239_255_267_275 (_rows : Prices q) : hit239 q → hit255 q → hit267 q → hit275 q → False := by
  intro h239 h255 h267 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h255, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_order, _rows.C_together]

theorem ban239_256_267_269 (_rows : Prices q) : hit239 q → hit256 q → hit267 q → hit269 q → False := by
  intro h239 h256 h267 h269
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h239, h256, h267, h269, _rows.nonneg 2 8, _rows.C_own, _rows.C_bonusW]

theorem ban239_257_264_271 (_rows : Prices q) : hit239 q → hit257 q → hit264 q → hit271 q → False := by
  intro h239 h257 h264 h271
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h239, h257, h264, h271, _rows.nonneg 2 9, _rows.C_own, _rows.C_bonusX]

theorem ban239_257_264_275 (_rows : Prices q) : hit239 q → hit257 q → hit264 q → hit275 q → False := by
  intro h239 h257 h264 h275
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h239, h257, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_order, _rows.C_x]

theorem ban239_262 (_rows : Prices q) : hit239 q → hit262 q → False := by
  intro h239 h262
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit262, cost_xz, cost_uvg] at h262
  linarith only [h239, h262, _rows.C_order, _rows.C_w]

theorem ban239_263_285 (_rows : Prices q) : hit239 q → hit263 q → hit285 q → False := by
  intro h239 h263 h285
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h239, h263, h285, _rows.nonneg 2 0, _rows.C_order, _rows.C_first]

theorem ban240_249_255_274_282 (_rows : Prices q) : hit240 q → hit249 q → hit255 q → hit274 q → hit282 q → False := by
  intro h240 h249 h255 h274 h282
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h240, h249, h255, h274, h282, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban240_249_255_274_284 (_rows : Prices q) : hit240 q → hit249 q → hit255 q → hit274 q → hit284 q → False := by
  intro h240 h249 h255 h274 h284
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h240, h249, h255, h274, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban240_249_256_274_282 (_rows : Prices q) : hit240 q → hit249 q → hit256 q → hit274 q → hit282 q → False := by
  intro h240 h249 h256 h274 h282
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h240, h249, h256, h274, h282, _rows.nonneg 2 9, _rows.C_own]

theorem ban240_249_256_274_284 (_rows : Prices q) : hit240 q → hit249 q → hit256 q → hit274 q → hit284 q → False := by
  intro h240 h249 h256 h274 h284
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h240, h249, h256, h274, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban240_249_262_274 (_rows : Prices q) : hit240 q → hit249 q → hit262 q → hit274 q → False := by
  intro h240 h249 h262 h274
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h240, h249, h262, h274, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_own]

theorem ban240_249_263_273_282 (_rows : Prices q) : hit240 q → hit249 q → hit263 q → hit273 q → hit282 q → False := by
  intro h240 h249 h263 h273 h282
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h240, h249, h263, h273, h282, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban240_249_263_273_283 (_rows : Prices q) : hit240 q → hit249 q → hit263 q → hit273 q → hit283 q → False := by
  intro h240 h249 h263 h273 h283
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h240, h249, h263, h273, h283, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban240_249_263_273_284 (_rows : Prices q) : hit240 q → hit249 q → hit263 q → hit273 q → hit284 q → False := by
  intro h240 h249 h263 h273 h284
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h240, h249, h263, h273, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban240_249_263_273_285 (_rows : Prices q) : hit240 q → hit249 q → hit263 q → hit273 q → hit285 q → False := by
  intro h240 h249 h263 h273 h285
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h240, h249, h263, h273, h285, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban240_249_264_274_283 (_rows : Prices q) : hit240 q → hit249 q → hit264 q → hit274 q → hit283 q → False := by
  intro h240 h249 h264 h274 h283
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h240, h249, h264, h274, h283, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban240_249_264_274_285 (_rows : Prices q) : hit240 q → hit249 q → hit264 q → hit274 q → hit285 q → False := by
  intro h240 h249 h264 h274 h285
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h240, h249, h264, h274, h285, _rows.nonneg 2 9, _rows.C_own]

theorem ban240_249_265_274_283 (_rows : Prices q) : hit240 q → hit249 q → hit265 q → hit274 q → hit283 q → False := by
  intro h240 h249 h265 h274 h283
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h240, h249, h265, h274, h283, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban240_249_265_274_285 (_rows : Prices q) : hit240 q → hit249 q → hit265 q → hit274 q → hit285 q → False := by
  intro h240 h249 h265 h274 h285
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h240, h249, h265, h274, h285, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_own]

theorem ban240_253_266_273 (_rows : Prices q) : hit240 q → hit253 q → hit266 q → hit273 q → False := by
  intro h240 h253 h266 h273
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h240, h253, h266, h273, _rows.nonneg 2 9, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban240_253_272 (_rows : Prices q) : hit240 q → hit253 q → hit272 q → False := by
  intro h240 h253 h272
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h240, h253, h272, _rows.nonneg 2 9, _rows.C_p, _rows.C_order]

theorem ban240_253_274 (_rows : Prices q) : hit240 q → hit253 q → hit274 q → False := by
  intro h240 h253 h274
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h240, h253, h274, _rows.nonneg 2 9, _rows.C_bonusX]

theorem ban240_253_275 (_rows : Prices q) : hit240 q → hit253 q → hit275 q → False := by
  intro h240 h253 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h253, h275, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban240_254_275_282 (_rows : Prices q) : hit240 q → hit254 q → hit275 q → hit282 q → False := by
  intro h240 h254 h275 h282
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h240, h254, h275, h282, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban240_254_275_284 (_rows : Prices q) : hit240 q → hit254 q → hit275 q → hit284 q → False := by
  intro h240 h254 h275 h284
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h240, h254, h275, h284, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban240_255_266_275 (_rows : Prices q) : hit240 q → hit255 q → hit266 q → hit275 q → False := by
  intro h240 h255 h266 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h255, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban240_255_267_275 (_rows : Prices q) : hit240 q → hit255 q → hit267 q → hit275 q → False := by
  intro h240 h255 h267 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h255, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban240_255_275_282 (_rows : Prices q) : hit240 q → hit255 q → hit275 q → hit282 q → False := by
  intro h240 h255 h275 h282
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h240, h255, h275, h282, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban240_255_275_284 (_rows : Prices q) : hit240 q → hit255 q → hit275 q → hit284 q → False := by
  intro h240 h255 h275 h284
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h240, h255, h275, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban240_255_275_286 (_rows : Prices q) : hit240 q → hit255 q → hit275 q → hit286 q → False := by
  intro h240 h255 h275 h286
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h240, h255, h275, h286, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban240_255_275_287 (_rows : Prices q) : hit240 q → hit255 q → hit275 q → hit287 q → False := by
  intro h240 h255 h275 h287
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h240, h255, h275, h287, _rows.nonneg 2 1, _rows.capC 6]

theorem ban240_255_275_289 (_rows : Prices q) : hit240 q → hit255 q → hit275 q → hit289 q → False := by
  intro h240 h255 h275 h289
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h240, h255, h275, h289, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_bonusX]

theorem ban240_256_264_275_289 (_rows : Prices q) : hit240 q → hit256 q → hit264 q → hit275 q → hit289 q → False := by
  intro h240 h256 h264 h275 h289
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h240, h256, h264, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_own]

theorem ban240_256_266_275 (_rows : Prices q) : hit240 q → hit256 q → hit266 q → hit275 q → False := by
  intro h240 h256 h266 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h256, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban240_256_267_275 (_rows : Prices q) : hit240 q → hit256 q → hit267 q → hit275 q → False := by
  intro h240 h256 h267 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h256, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban240_256_275_282 (_rows : Prices q) : hit240 q → hit256 q → hit275 q → hit282 q → False := by
  intro h240 h256 h275 h282
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h240, h256, h275, h282, _rows.nonneg 2 9, _rows.C_own]

theorem ban240_256_275_284 (_rows : Prices q) : hit240 q → hit256 q → hit275 q → hit284 q → False := by
  intro h240 h256 h275 h284
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h240, h256, h275, h284, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban240_256_275_286 (_rows : Prices q) : hit240 q → hit256 q → hit275 q → hit286 q → False := by
  intro h240 h256 h275 h286
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h240, h256, h275, h286, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban240_256_275_287 (_rows : Prices q) : hit240 q → hit256 q → hit275 q → hit287 q → False := by
  intro h240 h256 h275 h287
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h240, h256, h275, h287, _rows.nonneg 2 0, _rows.capC 6]

theorem ban240_257_262_272 (_rows : Prices q) : hit240 q → hit257 q → hit262 q → hit272 q → False := by
  intro h240 h257 h262 h272
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h240, h257, h262, h272, _rows.nonneg 2 9, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban240_257_264_275 (_rows : Prices q) : hit240 q → hit257 q → hit264 q → hit275 q → False := by
  intro h240 h257 h264 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h257, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban240_257_265_275 (_rows : Prices q) : hit240 q → hit257 q → hit265 q → hit275 q → False := by
  intro h240 h257 h265 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h257, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban240_258_264_275 (_rows : Prices q) : hit240 q → hit258 q → hit264 q → hit275 q → False := by
  intro h240 h258 h264 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h258, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban240_258_265_275 (_rows : Prices q) : hit240 q → hit258 q → hit265 q → hit275 q → False := by
  intro h240 h258 h265 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h258, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban240_262_273 (_rows : Prices q) : hit240 q → hit262 q → hit273 q → False := by
  intro h240 h262 h273
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h240, h262, h273, _rows.nonneg 2 9, _rows.C_p, _rows.C_order]

theorem ban240_262_275 (_rows : Prices q) : hit240 q → hit262 q → hit275 q → False := by
  intro h240 h262 h275
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h240, h262, h275, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban240_263_275_283 (_rows : Prices q) : hit240 q → hit263 q → hit275 q → hit283 q → False := by
  intro h240 h263 h275 h283
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h240, h263, h275, h283, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban240_263_275_285 (_rows : Prices q) : hit240 q → hit263 q → hit275 q → hit285 q → False := by
  intro h240 h263 h275 h285
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h240, h263, h275, h285, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban240_264_275_283 (_rows : Prices q) : hit240 q → hit264 q → hit275 q → hit283 q → False := by
  intro h240 h264 h275 h283
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h240, h264, h275, h283, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban240_264_275_285 (_rows : Prices q) : hit240 q → hit264 q → hit275 q → hit285 q → False := by
  intro h240 h264 h275 h285
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h240, h264, h275, h285, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban240_264_275_288 (_rows : Prices q) : hit240 q → hit264 q → hit275 q → hit288 q → False := by
  intro h240 h264 h275 h288
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h240, h264, h275, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban240_265_275_283 (_rows : Prices q) : hit240 q → hit265 q → hit275 q → hit283 q → False := by
  intro h240 h265 h275 h283
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h240, h265, h275, h283, _rows.nonneg 2 9, _rows.C_own]

theorem ban240_265_275_285 (_rows : Prices q) : hit240 q → hit265 q → hit275 q → hit285 q → False := by
  intro h240 h265 h275 h285
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h240, h265, h275, h285, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban240_265_275_288 (_rows : Prices q) : hit240 q → hit265 q → hit275 q → hit288 q → False := by
  intro h240 h265 h275 h288
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h240, h265, h275, h288, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban240_265_275_289 (_rows : Prices q) : hit240 q → hit265 q → hit275 q → hit289 q → False := by
  intro h240 h265 h275 h289
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h240, h265, h275, h289, _rows.nonneg 2 0, _rows.capC 6]

theorem ban240_269 (_rows : Prices q) : hit240 q → hit269 q → False := by
  intro h240 h269
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h240, h269, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban240_270 (_rows : Prices q) : hit240 q → hit270 q → False := by
  intro h240 h270
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h240, h270, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban240_271 (_rows : Prices q) : hit240 q → hit271 q → False := by
  intro h240 h271
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h240, h271, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban240_279 (_rows : Prices q) : hit240 q → hit279 q → False := by
  intro h240 h279
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h240, h279, _rows.C_d, _rows.C_order]

theorem ban241_243_255_266_275 (_rows : Prices q) : hit241 q → hit243 q → hit255 q → hit266 q → hit275 q → False := by
  intro h241 h243 h255 h266 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h243, h255, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own, _rows.capC 6]

theorem ban241_247_275_283 (_rows : Prices q) : hit241 q → hit247 q → hit275 q → hit283 q → False := by
  intro h241 h247 h275 h283
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h241, h247, h275, h283, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban241_249_253_266_273 (_rows : Prices q) : hit241 q → hit249 q → hit253 q → hit266 q → hit273 q → False := by
  intro h241 h249 h253 h266 h273
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h241, h249, h253, h266, h273, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban241_249_255_266_275 (_rows : Prices q) : hit241 q → hit249 q → hit255 q → hit266 q → hit275 q → False := by
  intro h241 h249 h255 h266 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h249, h255, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban241_249_255_274_282 (_rows : Prices q) : hit241 q → hit249 q → hit255 q → hit274 q → hit282 q → False := by
  intro h241 h249 h255 h274 h282
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h241, h249, h255, h274, h282, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban241_249_255_274_284 (_rows : Prices q) : hit241 q → hit249 q → hit255 q → hit274 q → hit284 q → False := by
  intro h241 h249 h255 h274 h284
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h241, h249, h255, h274, h284, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban241_249_256_266_273 (_rows : Prices q) : hit241 q → hit249 q → hit256 q → hit266 q → hit273 q → False := by
  intro h241 h249 h256 h266 h273
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h241, h249, h256, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban241_249_256_274_282 (_rows : Prices q) : hit241 q → hit249 q → hit256 q → hit274 q → hit282 q → False := by
  intro h241 h249 h256 h274 h282
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h241, h249, h256, h274, h282, _rows.nonneg 2 8, _rows.C_own]

theorem ban241_249_256_274_284 (_rows : Prices q) : hit241 q → hit249 q → hit256 q → hit274 q → hit284 q → False := by
  intro h241 h249 h256 h274 h284
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h241, h249, h256, h274, h284, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_own]

theorem ban241_249_262_274 (_rows : Prices q) : hit241 q → hit249 q → hit262 q → hit274 q → False := by
  intro h241 h249 h262 h274
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h241, h249, h262, h274, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_own]

theorem ban241_249_263_273_282 (_rows : Prices q) : hit241 q → hit249 q → hit263 q → hit273 q → hit282 q → False := by
  intro h241 h249 h263 h273 h282
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h241, h249, h263, h273, h282, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban241_249_263_273_283 (_rows : Prices q) : hit241 q → hit249 q → hit263 q → hit273 q → hit283 q → False := by
  intro h241 h249 h263 h273 h283
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h241, h249, h263, h273, h283, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban241_249_263_273_284 (_rows : Prices q) : hit241 q → hit249 q → hit263 q → hit273 q → hit284 q → False := by
  intro h241 h249 h263 h273 h284
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h241, h249, h263, h273, h284, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban241_249_263_273_285 (_rows : Prices q) : hit241 q → hit249 q → hit263 q → hit273 q → hit285 q → False := by
  intro h241 h249 h263 h273 h285
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h241, h249, h263, h273, h285, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban241_249_264_274_283 (_rows : Prices q) : hit241 q → hit249 q → hit264 q → hit274 q → hit283 q → False := by
  intro h241 h249 h264 h274 h283
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h241, h249, h264, h274, h283, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_own]

theorem ban241_249_264_274_285 (_rows : Prices q) : hit241 q → hit249 q → hit264 q → hit274 q → hit285 q → False := by
  intro h241 h249 h264 h274 h285
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h241, h249, h264, h274, h285, _rows.nonneg 2 8, _rows.C_own]

theorem ban241_249_265_274_283 (_rows : Prices q) : hit241 q → hit249 q → hit265 q → hit274 q → hit283 q → False := by
  intro h241 h249 h265 h274 h283
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h241, h249, h265, h274, h283, _rows.nonneg 2 8, _rows.C_own]

theorem ban241_249_265_274_285 (_rows : Prices q) : hit241 q → hit249 q → hit265 q → hit274 q → hit285 q → False := by
  intro h241 h249 h265 h274 h285
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h241, h249, h265, h274, h285, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_own]

theorem ban241_253_272 (_rows : Prices q) : hit241 q → hit253 q → hit272 q → False := by
  intro h241 h253 h272
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h241, h253, h272, _rows.nonneg 2 8, _rows.C_p, _rows.C_order]

theorem ban241_253_274 (_rows : Prices q) : hit241 q → hit253 q → hit274 q → False := by
  intro h241 h253 h274
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h241, h253, h274, _rows.nonneg 2 8, _rows.C_bonusX]

theorem ban241_253_275 (_rows : Prices q) : hit241 q → hit253 q → hit275 q → False := by
  intro h241 h253 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h253, h275, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban241_254_275_282 (_rows : Prices q) : hit241 q → hit254 q → hit275 q → hit282 q → False := by
  intro h241 h254 h275 h282
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h241, h254, h275, h282, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban241_254_275_284 (_rows : Prices q) : hit241 q → hit254 q → hit275 q → hit284 q → False := by
  intro h241 h254 h275 h284
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h241, h254, h275, h284, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban241_255_266_273 (_rows : Prices q) : hit241 q → hit255 q → hit266 q → hit273 q → False := by
  intro h241 h255 h266 h273
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h241, h255, h266, h273, _rows.nonneg 2 1, _rows.C_second, _rows.C_order]

theorem ban241_255_266_275_285 (_rows : Prices q) : hit241 q → hit255 q → hit266 q → hit275 q → hit285 q → False := by
  intro h241 h255 h266 h275 h285
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h241, h255, h266, h275, h285, _rows.C_own, _rows.capC 6]

theorem ban241_255_267_275 (_rows : Prices q) : hit241 q → hit255 q → hit267 q → hit275 q → False := by
  intro h241 h255 h267 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h255, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban241_255_275_282 (_rows : Prices q) : hit241 q → hit255 q → hit275 q → hit282 q → False := by
  intro h241 h255 h275 h282
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h241, h255, h275, h282, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban241_255_275_284 (_rows : Prices q) : hit241 q → hit255 q → hit275 q → hit284 q → False := by
  intro h241 h255 h275 h284
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h241, h255, h275, h284, _rows.nonneg 2 8, _rows.C_own]

theorem ban241_255_275_286 (_rows : Prices q) : hit241 q → hit255 q → hit275 q → hit286 q → False := by
  intro h241 h255 h275 h286
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h241, h255, h275, h286, _rows.nonneg 2 1, _rows.capC 6]

theorem ban241_255_275_287 (_rows : Prices q) : hit241 q → hit255 q → hit275 q → hit287 q → False := by
  intro h241 h255 h275 h287
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h241, h255, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban241_255_275_288 (_rows : Prices q) : hit241 q → hit255 q → hit275 q → hit288 q → False := by
  intro h241 h255 h275 h288
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h241, h255, h275, h288, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_bonusX]

theorem ban241_256_266_275 (_rows : Prices q) : hit241 q → hit256 q → hit266 q → hit275 q → False := by
  intro h241 h256 h266 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h256, h266, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban241_256_267_275 (_rows : Prices q) : hit241 q → hit256 q → hit267 q → hit275 q → False := by
  intro h241 h256 h267 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h256, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban241_256_275_282 (_rows : Prices q) : hit241 q → hit256 q → hit275 q → hit282 q → False := by
  intro h241 h256 h275 h282
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h241, h256, h275, h282, _rows.nonneg 2 8, _rows.C_own]

theorem ban241_256_275_284 (_rows : Prices q) : hit241 q → hit256 q → hit275 q → hit284 q → False := by
  intro h241 h256 h275 h284
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h241, h256, h275, h284, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban241_256_275_286 (_rows : Prices q) : hit241 q → hit256 q → hit275 q → hit286 q → False := by
  intro h241 h256 h275 h286
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h241, h256, h275, h286, _rows.nonneg 2 0, _rows.capC 6]

theorem ban241_256_275_287 (_rows : Prices q) : hit241 q → hit256 q → hit275 q → hit287 q → False := by
  intro h241 h256 h275 h287
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h241, h256, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban241_256_275_288 (_rows : Prices q) : hit241 q → hit256 q → hit275 q → hit288 q → False := by
  intro h241 h256 h275 h288
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h241, h256, h275, h288, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_bonusX]

theorem ban241_257_262_272 (_rows : Prices q) : hit241 q → hit257 q → hit262 q → hit272 q → False := by
  intro h241 h257 h262 h272
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h241, h257, h262, h272, _rows.nonneg 2 4, _rows.C_p, _rows.C_order]

theorem ban241_257_264_275 (_rows : Prices q) : hit241 q → hit257 q → hit264 q → hit275 q → False := by
  intro h241 h257 h264 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h257, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban241_257_265_275 (_rows : Prices q) : hit241 q → hit257 q → hit265 q → hit275 q → False := by
  intro h241 h257 h265 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h257, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban241_258_264_275 (_rows : Prices q) : hit241 q → hit258 q → hit264 q → hit275 q → False := by
  intro h241 h258 h264 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h258, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban241_258_265_275 (_rows : Prices q) : hit241 q → hit258 q → hit265 q → hit275 q → False := by
  intro h241 h258 h265 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h258, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban241_262_273 (_rows : Prices q) : hit241 q → hit262 q → hit273 q → False := by
  intro h241 h262 h273
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h241, h262, h273, _rows.nonneg 2 8, _rows.C_p, _rows.C_order]

theorem ban241_262_275 (_rows : Prices q) : hit241 q → hit262 q → hit275 q → False := by
  intro h241 h262 h275
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h241, h262, h275, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban241_263_275_283 (_rows : Prices q) : hit241 q → hit263 q → hit275 q → hit283 q → False := by
  intro h241 h263 h275 h283
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h241, h263, h275, h283, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban241_263_275_285 (_rows : Prices q) : hit241 q → hit263 q → hit275 q → hit285 q → False := by
  intro h241 h263 h275 h285
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h241, h263, h275, h285, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban241_264_275_283 (_rows : Prices q) : hit241 q → hit264 q → hit275 q → hit283 q → False := by
  intro h241 h264 h275 h283
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h241, h264, h275, h283, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban241_264_275_285 (_rows : Prices q) : hit241 q → hit264 q → hit275 q → hit285 q → False := by
  intro h241 h264 h275 h285
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h241, h264, h275, h285, _rows.nonneg 2 8, _rows.C_own]

theorem ban241_264_275_289 (_rows : Prices q) : hit241 q → hit264 q → hit275 q → hit289 q → False := by
  intro h241 h264 h275 h289
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h241, h264, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban241_265_275_283 (_rows : Prices q) : hit241 q → hit265 q → hit275 q → hit283 q → False := by
  intro h241 h265 h275 h283
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h241, h265, h275, h283, _rows.nonneg 2 8, _rows.C_own]

theorem ban241_265_275_285 (_rows : Prices q) : hit241 q → hit265 q → hit275 q → hit285 q → False := by
  intro h241 h265 h275 h285
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h241, h265, h275, h285, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban241_265_275_289 (_rows : Prices q) : hit241 q → hit265 q → hit275 q → hit289 q → False := by
  intro h241 h265 h275 h289
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h241, h265, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban241_269 (_rows : Prices q) : hit241 q → hit269 q → False := by
  intro h241 h269
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h241, h269, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban241_270 (_rows : Prices q) : hit241 q → hit270 q → False := by
  intro h241 h270
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h241, h270, _rows.nonneg 2 8, _rows.nonneg 2 10]

theorem ban241_271 (_rows : Prices q) : hit241 q → hit271 q → False := by
  intro h241 h271
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h241, h271, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban241_279 (_rows : Prices q) : hit241 q → hit279 q → False := by
  intro h241 h279
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h241, h279, _rows.C_e, _rows.C_order]

theorem ban242_243_254_269 (_rows : Prices q) : hit242 q → hit243 q → hit254 q → hit269 q → False := by
  intro h242 h243 h254 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h243, h254, h269, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban242_243_254_271 (_rows : Prices q) : hit242 q → hit243 q → hit254 q → hit271 q → False := by
  intro h242 h243 h254 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h243, h254, h271, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban242_243_255_269_280 (_rows : Prices q) : hit242 q → hit243 q → hit255 q → hit269 q → hit280 q → False := by
  intro h242 h243 h255 h269 h280
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit280, cost_yz, cost_uvw] at h280
  linarith only [h242, h243, h255, h269, h280, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban242_243_255_269_281 (_rows : Prices q) : hit242 q → hit243 q → hit255 q → hit269 q → hit281 q → False := by
  intro h242 h243 h255 h269 h281
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h242, h243, h255, h269, h281, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban242_243_256_269_281 (_rows : Prices q) : hit242 q → hit243 q → hit256 q → hit269 q → hit281 q → False := by
  intro h242 h243 h256 h269 h281
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h242, h243, h256, h269, h281, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_own]

theorem ban242_243_263_269 (_rows : Prices q) : hit242 q → hit243 q → hit263 q → hit269 q → False := by
  intro h242 h243 h263 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h243, h263, h269, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban242_243_263_271 (_rows : Prices q) : hit242 q → hit243 q → hit263 q → hit271 q → False := by
  intro h242 h243 h263 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h243, h263, h271, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban242_243_264_271_281 (_rows : Prices q) : hit242 q → hit243 q → hit264 q → hit271 q → hit281 q → False := by
  intro h242 h243 h264 h271 h281
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h242, h243, h264, h271, h281, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban242_243_271_280 (_rows : Prices q) : hit242 q → hit243 q → hit271 q → hit280 q → False := by
  intro h242 h243 h271 h280
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit280, cost_yz, cost_uvw] at h280
  linarith only [h242, h243, h271, h280, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban242_247_257_263_269 (_rows : Prices q) : hit242 q → hit247 q → hit257 q → hit263 q → hit269 q → False := by
  intro h242 h247 h257 h263 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h247, h257, h263, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban242_249_257_263_269 (_rows : Prices q) : hit242 q → hit249 q → hit257 q → hit263 q → hit269 q → False := by
  intro h242 h249 h257 h263 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h249, h257, h263, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_d, _rows.C_order]

theorem ban242_250_269 (_rows : Prices q) : hit242 q → hit250 q → hit269 q → False := by
  intro h242 h250 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h250, h269, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban242_250_271 (_rows : Prices q) : hit242 q → hit250 q → hit271 q → False := by
  intro h242 h250 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h250, h271, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban242_253 (_rows : Prices q) : hit242 q → hit253 q → False := by
  intro h242 h253
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit253, cost_wz, cost_uvg] at h253
  linarith only [h242, h253, _rows.nonneg 2 3]

theorem ban242_254_266_269 (_rows : Prices q) : hit242 q → hit254 q → hit266 q → hit269 q → False := by
  intro h242 h254 h266 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h254, h266, h269, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban242_254_266_271 (_rows : Prices q) : hit242 q → hit254 q → hit266 q → hit271 q → False := by
  intro h242 h254 h266 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h254, h266, h271, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban242_254_267_269 (_rows : Prices q) : hit242 q → hit254 q → hit267 q → hit269 q → False := by
  intro h242 h254 h267 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h254, h267, h269, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_order, _rows.C_u]

theorem ban242_254_267_271 (_rows : Prices q) : hit242 q → hit254 q → hit267 q → hit271 q → False := by
  intro h242 h254 h267 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h254, h267, h271, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban242_254_269_286 (_rows : Prices q) : hit242 q → hit254 q → hit269 q → hit286 q → False := by
  intro h242 h254 h269 h286
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h242, h254, h269, h286, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban242_254_282 (_rows : Prices q) : hit242 q → hit254 q → hit282 q → False := by
  intro h242 h254 h282
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h242, h254, h282, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban242_254_284 (_rows : Prices q) : hit242 q → hit254 q → hit284 q → False := by
  intro h242 h254 h284
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h242, h254, h284, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban242_255_266_269 (_rows : Prices q) : hit242 q → hit255 q → hit266 q → hit269 q → False := by
  intro h242 h255 h266 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h255, h266, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban242_255_266_271 (_rows : Prices q) : hit242 q → hit255 q → hit266 q → hit271 q → False := by
  intro h242 h255 h266 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h255, h266, h271, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_own]

theorem ban242_255_266_273 (_rows : Prices q) : hit242 q → hit255 q → hit266 q → hit273 q → False := by
  intro h242 h255 h266 h273
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h242, h255, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_255_266_275 (_rows : Prices q) : hit242 q → hit255 q → hit266 q → hit275 q → False := by
  intro h242 h255 h266 h275
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h242, h255, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban242_255_267_269 (_rows : Prices q) : hit242 q → hit255 q → hit267 q → hit269 q → False := by
  intro h242 h255 h267 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h255, h267, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban242_255_267_271 (_rows : Prices q) : hit242 q → hit255 q → hit267 q → hit271 q → False := by
  intro h242 h255 h267 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h255, h267, h271, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_own]

theorem ban242_255_267_272_283 (_rows : Prices q) : hit242 q → hit255 q → hit267 q → hit272 q → hit283 q → False := by
  intro h242 h255 h267 h272 h283
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h242, h255, h267, h272, h283, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_255_267_275 (_rows : Prices q) : hit242 q → hit255 q → hit267 q → hit275 q → False := by
  intro h242 h255 h267 h275
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h242, h255, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban242_255_267_285 (_rows : Prices q) : hit242 q → hit255 q → hit267 q → hit285 q → False := by
  intro h242 h255 h267 h285
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h242, h255, h267, h285, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_e, _rows.C_order]

theorem ban242_255_267_289 (_rows : Prices q) : hit242 q → hit255 q → hit267 q → hit289 q → False := by
  intro h242 h255 h267 h289
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h242, h255, h267, h289, _rows.nonneg 2 1, _rows.C_e, _rows.C_order]

theorem ban242_255_272_276 (_rows : Prices q) : hit242 q → hit255 q → hit272 q → hit276 q → False := by
  intro h242 h255 h272 h276
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h242, h255, h272, h276, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban242_255_282 (_rows : Prices q) : hit242 q → hit255 q → hit282 q → False := by
  intro h242 h255 h282
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h242, h255, h282, _rows.nonneg 2 1]

theorem ban242_255_284 (_rows : Prices q) : hit242 q → hit255 q → hit284 q → False := by
  intro h242 h255 h284
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h242, h255, h284, _rows.C_own]

theorem ban242_255_286 (_rows : Prices q) : hit242 q → hit255 q → hit286 q → False := by
  intro h242 h255 h286
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h242, h255, h286, _rows.nonneg 2 1, _rows.C_d, _rows.C_order]

theorem ban242_255_287 (_rows : Prices q) : hit242 q → hit255 q → hit287 q → False := by
  intro h242 h255 h287
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h242, h255, h287, _rows.nonneg 2 1, _rows.C_e, _rows.C_order]

theorem ban242_256_259_272 (_rows : Prices q) : hit242 q → hit256 q → hit259 q → hit272 q → False := by
  intro h242 h256 h259 h272
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h242, h256, h259, h272, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban242_256_266_269 (_rows : Prices q) : hit242 q → hit256 q → hit266 q → hit269 q → False := by
  intro h242 h256 h266 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h256, h266, h269, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_own]

theorem ban242_256_266_271 (_rows : Prices q) : hit242 q → hit256 q → hit266 q → hit271 q → False := by
  intro h242 h256 h266 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h256, h266, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban242_256_266_272_288 (_rows : Prices q) : hit242 q → hit256 q → hit266 q → hit272 q → hit288 q → False := by
  intro h242 h256 h266 h272 h288
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h242, h256, h266, h272, h288, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban242_256_266_273 (_rows : Prices q) : hit242 q → hit256 q → hit266 q → hit273 q → False := by
  intro h242 h256 h266 h273
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h242, h256, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban242_256_266_275 (_rows : Prices q) : hit242 q → hit256 q → hit266 q → hit275 q → False := by
  intro h242 h256 h266 h275
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h242, h256, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban242_256_266_283 (_rows : Prices q) : hit242 q → hit256 q → hit266 q → hit283 q → False := by
  intro h242 h256 h266 h283
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h242, h256, h266, h283, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_d, _rows.C_order]

theorem ban242_256_266_285 (_rows : Prices q) : hit242 q → hit256 q → hit266 q → hit285 q → False := by
  intro h242 h256 h266 h285
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h242, h256, h266, h285, _rows.nonneg 2 0, _rows.C_d, _rows.C_order]

theorem ban242_256_266_289 (_rows : Prices q) : hit242 q → hit256 q → hit266 q → hit289 q → False := by
  intro h242 h256 h266 h289
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h242, h256, h266, h289, _rows.nonneg 2 0, _rows.C_other, _rows.C_order]

theorem ban242_256_267_269 (_rows : Prices q) : hit242 q → hit256 q → hit267 q → hit269 q → False := by
  intro h242 h256 h267 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h256, h267, h269, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_own]

theorem ban242_256_267_271 (_rows : Prices q) : hit242 q → hit256 q → hit267 q → hit271 q → False := by
  intro h242 h256 h267 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h256, h267, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban242_256_267_272_289 (_rows : Prices q) : hit242 q → hit256 q → hit267 q → hit272 q → hit289 q → False := by
  intro h242 h256 h267 h272 h289
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h242, h256, h267, h272, h289, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban242_256_267_275 (_rows : Prices q) : hit242 q → hit256 q → hit267 q → hit275 q → False := by
  intro h242 h256 h267 h275
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h242, h256, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban242_256_267_283 (_rows : Prices q) : hit242 q → hit256 q → hit267 q → hit283 q → False := by
  intro h242 h256 h267 h283
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h242, h256, h267, h283, _rows.C_e, _rows.C_own, _rows.C_order]

theorem ban242_256_267_285 (_rows : Prices q) : hit242 q → hit256 q → hit267 q → hit285 q → False := by
  intro h242 h256 h267 h285
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h242, h256, h267, h285, _rows.nonneg 2 0, _rows.C_e, _rows.C_order]

theorem ban242_256_267_288 (_rows : Prices q) : hit242 q → hit256 q → hit267 q → hit288 q → False := by
  intro h242 h256 h267 h288
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h242, h256, h267, h288, _rows.nonneg 2 0, _rows.C_d, _rows.C_e, _rows.C_order]

theorem ban242_256_272_276 (_rows : Prices q) : hit242 q → hit256 q → hit272 q → hit276 q → False := by
  intro h242 h256 h272 h276
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h242, h256, h272, h276, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban242_256_280 (_rows : Prices q) : hit242 q → hit256 q → hit280 q → False := by
  intro h242 h256 h280
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit280, cost_yz, cost_uvw] at h280
  linarith only [h242, h256, h280, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban242_256_282 (_rows : Prices q) : hit242 q → hit256 q → hit282 q → False := by
  intro h242 h256 h282
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h242, h256, h282, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban242_256_284 (_rows : Prices q) : hit242 q → hit256 q → hit284 q → False := by
  intro h242 h256 h284
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h242, h256, h284, _rows.nonneg 2 0]

theorem ban242_256_286 (_rows : Prices q) : hit242 q → hit256 q → hit286 q → False := by
  intro h242 h256 h286
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h242, h256, h286, _rows.nonneg 2 0, _rows.C_d, _rows.C_order]

theorem ban242_256_287 (_rows : Prices q) : hit242 q → hit256 q → hit287 q → False := by
  intro h242 h256 h287
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h242, h256, h287, _rows.nonneg 2 0, _rows.C_e, _rows.C_order]

theorem ban242_257_263_271 (_rows : Prices q) : hit242 q → hit257 q → hit263 q → hit271 q → False := by
  intro h242 h257 h263 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h257, h263, h271, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban242_257_264_269 (_rows : Prices q) : hit242 q → hit257 q → hit264 q → hit269 q → False := by
  intro h242 h257 h264 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h257, h264, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban242_257_264_271 (_rows : Prices q) : hit242 q → hit257 q → hit264 q → hit271 q → False := by
  intro h242 h257 h264 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h257, h264, h271, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_own]

theorem ban242_257_264_273_282 (_rows : Prices q) : hit242 q → hit257 q → hit264 q → hit273 q → hit282 q → False := by
  intro h242 h257 h264 h273 h282
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h242, h257, h264, h273, h282, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_257_264_273_284 (_rows : Prices q) : hit242 q → hit257 q → hit264 q → hit273 q → hit284 q → False := by
  intro h242 h257 h264 h273 h284
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h242, h257, h264, h273, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_257_264_273_287 (_rows : Prices q) : hit242 q → hit257 q → hit264 q → hit273 q → hit287 q → False := by
  intro h242 h257 h264 h273 h287
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h242, h257, h264, h273, h287, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second, _rows.C_order]

theorem ban242_257_264_275 (_rows : Prices q) : hit242 q → hit257 q → hit264 q → hit275 q → False := by
  intro h242 h257 h264 h275
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h242, h257, h264, h275, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban242_257_265_269 (_rows : Prices q) : hit242 q → hit257 q → hit265 q → hit269 q → False := by
  intro h242 h257 h265 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h257, h265, h269, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban242_257_265_271 (_rows : Prices q) : hit242 q → hit257 q → hit265 q → hit271 q → False := by
  intro h242 h257 h265 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h257, h265, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban242_257_265_273_282 (_rows : Prices q) : hit242 q → hit257 q → hit265 q → hit273 q → hit282 q → False := by
  intro h242 h257 h265 h273 h282
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h242, h257, h265, h273, h282, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_257_265_273_284 (_rows : Prices q) : hit242 q → hit257 q → hit265 q → hit273 q → hit284 q → False := by
  intro h242 h257 h265 h273 h284
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h242, h257, h265, h273, h284, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban242_257_265_273_286 (_rows : Prices q) : hit242 q → hit257 q → hit265 q → hit273 q → hit286 q → False := by
  intro h242 h257 h265 h273 h286
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h242, h257, h265, h273, h286, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban242_257_265_273_287 (_rows : Prices q) : hit242 q → hit257 q → hit265 q → hit273 q → hit287 q → False := by
  intro h242 h257 h265 h273 h287
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h242, h257, h265, h273, h287, _rows.nonneg 2 0, _rows.C_p, _rows.capC 6, _rows.C_order]

theorem ban242_257_265_275 (_rows : Prices q) : hit242 q → hit257 q → hit265 q → hit275 q → False := by
  intro h242 h257 h265 h275
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h242, h257, h265, h275, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban242_258_263_269 (_rows : Prices q) : hit242 q → hit258 q → hit263 q → hit269 q → False := by
  intro h242 h258 h263 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h258, h263, h269, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban242_258_263_271 (_rows : Prices q) : hit242 q → hit258 q → hit263 q → hit271 q → False := by
  intro h242 h258 h263 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h258, h263, h271, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban242_258_264_269 (_rows : Prices q) : hit242 q → hit258 q → hit264 q → hit269 q → False := by
  intro h242 h258 h264 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h258, h264, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban242_258_264_271 (_rows : Prices q) : hit242 q → hit258 q → hit264 q → hit271 q → False := by
  intro h242 h258 h264 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h258, h264, h271, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_own]

theorem ban242_258_264_273_282 (_rows : Prices q) : hit242 q → hit258 q → hit264 q → hit273 q → hit282 q → False := by
  intro h242 h258 h264 h273 h282
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h242, h258, h264, h273, h282, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_258_264_273_284 (_rows : Prices q) : hit242 q → hit258 q → hit264 q → hit273 q → hit284 q → False := by
  intro h242 h258 h264 h273 h284
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h242, h258, h264, h273, h284, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_258_264_273_287 (_rows : Prices q) : hit242 q → hit258 q → hit264 q → hit273 q → hit287 q → False := by
  intro h242 h258 h264 h273 h287
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h242, h258, h264, h273, h287, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_258_264_275 (_rows : Prices q) : hit242 q → hit258 q → hit264 q → hit275 q → False := by
  intro h242 h258 h264 h275
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h242, h258, h264, h275, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban242_258_265_269 (_rows : Prices q) : hit242 q → hit258 q → hit265 q → hit269 q → False := by
  intro h242 h258 h265 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h258, h265, h269, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_own]

theorem ban242_258_265_271 (_rows : Prices q) : hit242 q → hit258 q → hit265 q → hit271 q → False := by
  intro h242 h258 h265 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h258, h265, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban242_258_265_273_282 (_rows : Prices q) : hit242 q → hit258 q → hit265 q → hit273 q → hit282 q → False := by
  intro h242 h258 h265 h273 h282
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit282, cost_yz, cost_uwg] at h282
  linarith only [h242, h258, h265, h273, h282, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_p, _rows.C_order]

theorem ban242_258_265_273_284 (_rows : Prices q) : hit242 q → hit258 q → hit265 q → hit273 q → hit284 q → False := by
  intro h242 h258 h265 h273 h284
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit284, cost_yz, cost_vwg] at h284
  linarith only [h242, h258, h265, h273, h284, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban242_258_265_273_287 (_rows : Prices q) : hit242 q → hit258 q → hit265 q → hit273 q → hit287 q → False := by
  intro h242 h258 h265 h273 h287
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h242, h258, h265, h273, h287, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_p, _rows.C_order]

theorem ban242_258_265_275 (_rows : Prices q) : hit242 q → hit258 q → hit265 q → hit275 q → False := by
  intro h242 h258 h265 h275
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h242, h258, h265, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban242_259_269 (_rows : Prices q) : hit242 q → hit259 q → hit269 q → False := by
  intro h242 h259 h269
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h242, h259, h269, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban242_259_271 (_rows : Prices q) : hit242 q → hit259 q → hit271 q → False := by
  intro h242 h259 h271
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h242, h259, h271, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban242_262 (_rows : Prices q) : hit242 q → hit262 q → False := by
  intro h242 h262
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit262, cost_xz, cost_uvg] at h262
  linarith only [h242, h262, _rows.nonneg 2 2]

theorem ban242_263_283 (_rows : Prices q) : hit242 q → hit263 q → hit283 q → False := by
  intro h242 h263 h283
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h242, h263, h283, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban242_263_285 (_rows : Prices q) : hit242 q → hit263 q → hit285 q → False := by
  intro h242 h263 h285
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h242, h263, h285, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban242_264_283 (_rows : Prices q) : hit242 q → hit264 q → hit283 q → False := by
  intro h242 h264 h283
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h242, h264, h283, _rows.nonneg 2 1]

theorem ban242_264_285 (_rows : Prices q) : hit242 q → hit264 q → hit285 q → False := by
  intro h242 h264 h285
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h242, h264, h285, _rows.C_own]

theorem ban242_264_288 (_rows : Prices q) : hit242 q → hit264 q → hit288 q → False := by
  intro h242 h264 h288
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h242, h264, h288, _rows.nonneg 2 1, _rows.C_d, _rows.C_order]

theorem ban242_264_289 (_rows : Prices q) : hit242 q → hit264 q → hit289 q → False := by
  intro h242 h264 h289
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h242, h264, h289, _rows.nonneg 2 1, _rows.C_e, _rows.C_order]

theorem ban242_265_281 (_rows : Prices q) : hit242 q → hit265 q → hit281 q → False := by
  intro h242 h265 h281
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h242, h265, h281, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban242_265_283 (_rows : Prices q) : hit242 q → hit265 q → hit283 q → False := by
  intro h242 h265 h283
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit283, cost_yz, cost_uxg] at h283
  linarith only [h242, h265, h283, _rows.C_own]

theorem ban242_265_285 (_rows : Prices q) : hit242 q → hit265 q → hit285 q → False := by
  intro h242 h265 h285
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit285, cost_yz, cost_vxg] at h285
  linarith only [h242, h265, h285, _rows.nonneg 2 0]

theorem ban242_265_288 (_rows : Prices q) : hit242 q → hit265 q → hit288 q → False := by
  intro h242 h265 h288
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h242, h265, h288, _rows.nonneg 2 0, _rows.C_d, _rows.C_order]

theorem ban242_265_289 (_rows : Prices q) : hit242 q → hit265 q → hit289 q → False := by
  intro h242 h265 h289
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h242, h265, h289, _rows.nonneg 2 0, _rows.C_e, _rows.C_order]

theorem ban242_269_276 (_rows : Prices q) : hit242 q → hit269 q → hit276 q → False := by
  intro h242 h269 h276
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h242, h269, h276, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban242_271_276 (_rows : Prices q) : hit242 q → hit271 q → hit276 q → False := by
  intro h242 h271 h276
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h242, h271, h276, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban242_279 (_rows : Prices q) : hit242 q → hit279 q → False := by
  intro h242 h279
  rw [hit242, cost_uvg, cost_z] at h242
  rw [hit279, cost_yz, cost_uvg] at h279
  linarith only [h242, h279, _rows.nonneg 2 5]

theorem ban243_254_272 (_rows : Prices q) : hit243 q → hit254 q → hit272 q → False := by
  intro h243 h254 h272
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h243, h254, h272, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban243_254_273 (_rows : Prices q) : hit243 q → hit254 q → hit273 q → False := by
  intro h243 h254 h273
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h243, h254, h273, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban243_254_275 (_rows : Prices q) : hit243 q → hit254 q → hit275 q → False := by
  intro h243 h254 h275
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h243, h254, h275, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban243_263_272 (_rows : Prices q) : hit243 q → hit263 q → hit272 q → False := by
  intro h243 h263 h272
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h243, h263, h272, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban243_263_273 (_rows : Prices q) : hit243 q → hit263 q → hit273 q → False := by
  intro h243 h263 h273
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h243, h263, h273, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban243_263_275 (_rows : Prices q) : hit243 q → hit263 q → hit275 q → False := by
  intro h243 h263 h275
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h243, h263, h275, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban243_270 (_rows : Prices q) : hit243 q → hit270 q → False := by
  intro h243 h270
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h243, h270, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban243_272_281 (_rows : Prices q) : hit243 q → hit272 q → hit281 q → False := by
  intro h243 h272 h281
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h243, h272, h281, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban243_273_280 (_rows : Prices q) : hit243 q → hit273 q → hit280 q → False := by
  intro h243 h273 h280
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit280, cost_yz, cost_uvw] at h280
  linarith only [h243, h273, h280, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban243_274 (_rows : Prices q) : hit243 q → hit274 q → False := by
  intro h243 h274
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h243, h274, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban243_275_280 (_rows : Prices q) : hit243 q → hit275 q → hit280 q → False := by
  intro h243 h275 h280
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit280, cost_yz, cost_uvw] at h280
  linarith only [h243, h275, h280, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban243_275_281 (_rows : Prices q) : hit243 q → hit275 q → hit281 q → False := by
  intro h243 h275 h281
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h243, h275, h281, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban247_253_275_287 (_rows : Prices q) : hit247 q → hit253 q → hit275 q → hit287 q → False := by
  intro h247 h253 h275 h287
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit253, cost_wz, cost_uvg] at h253
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h247, h253, h275, h287, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_254_266_275 (_rows : Prices q) : hit247 q → hit254 q → hit266 q → hit275 q → False := by
  intro h247 h254 h266 h275
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h247, h254, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban247_254_267_275 (_rows : Prices q) : hit247 q → hit254 q → hit267 q → hit275 q → False := by
  intro h247 h254 h267 h275
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h247, h254, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.capC 6]

theorem ban247_254_275_287 (_rows : Prices q) : hit247 q → hit254 q → hit275 q → hit287 q → False := by
  intro h247 h254 h275 h287
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h247, h254, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban247_254_275_288 (_rows : Prices q) : hit247 q → hit254 q → hit275 q → hit288 q → False := by
  intro h247 h254 h275 h288
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h247, h254, h275, h288, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban247_254_286 (_rows : Prices q) : hit247 q → hit254 q → hit286 q → False := by
  intro h247 h254 h286
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h247, h254, h286, _rows.nonneg 2 2, _rows.C_d, _rows.C_order]

theorem ban247_255_275_287 (_rows : Prices q) : hit247 q → hit255 q → hit275 q → hit287 q → False := by
  intro h247 h255 h275 h287
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h247, h255, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_256_267_275 (_rows : Prices q) : hit247 q → hit256 q → hit267 q → hit275 q → False := by
  intro h247 h256 h267 h275
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h247, h256, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban247_256_275_287 (_rows : Prices q) : hit247 q → hit256 q → hit275 q → hit287 q → False := by
  intro h247 h256 h275 h287
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h247, h256, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_257_263_275 (_rows : Prices q) : hit247 q → hit257 q → hit263 q → hit275 q → False := by
  intro h247 h257 h263 h275
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h247, h257, h263, h275, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban247_258_263_273 (_rows : Prices q) : hit247 q → hit258 q → hit263 q → hit273 q → False := by
  intro h247 h258 h263 h273
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h247, h258, h263, h273, _rows.nonneg 2 3, _rows.C_p, _rows.C_order, _rows.C_y]

theorem ban247_258_275 (_rows : Prices q) : hit247 q → hit258 q → hit275 q → False := by
  intro h247 h258 h275
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h247, h258, h275, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban247_262_275_289 (_rows : Prices q) : hit247 q → hit262 q → hit275 q → hit289 q → False := by
  intro h247 h262 h275 h289
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit262, cost_xz, cost_uvg] at h262
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h247, h262, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_263_275_286 (_rows : Prices q) : hit247 q → hit263 q → hit275 q → hit286 q → False := by
  intro h247 h263 h275 h286
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h247, h263, h275, h286, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban247_263_275_289 (_rows : Prices q) : hit247 q → hit263 q → hit275 q → hit289 q → False := by
  intro h247 h263 h275 h289
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h247, h263, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban247_263_288 (_rows : Prices q) : hit247 q → hit263 q → hit288 q → False := by
  intro h247 h263 h288
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h247, h263, h288, _rows.nonneg 2 3, _rows.C_d, _rows.C_order]

theorem ban247_264_275_289 (_rows : Prices q) : hit247 q → hit264 q → hit275 q → hit289 q → False := by
  intro h247 h264 h275 h289
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h247, h264, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_265_275_289 (_rows : Prices q) : hit247 q → hit265 q → hit275 q → hit289 q → False := by
  intro h247 h265 h275 h289
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h247, h265, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_269_287 (_rows : Prices q) : hit247 q → hit269 q → hit287 q → False := by
  intro h247 h269 h287
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h247, h269, h287, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_269_289 (_rows : Prices q) : hit247 q → hit269 q → hit289 q → False := by
  intro h247 h269 h289
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h247, h269, h289, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_270 (_rows : Prices q) : hit247 q → hit270 q → False := by
  intro h247 h270
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h247, h270, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban247_271_287 (_rows : Prices q) : hit247 q → hit271 q → hit287 q → False := by
  intro h247 h271 h287
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h247, h271, h287, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_271_289 (_rows : Prices q) : hit247 q → hit271 q → hit289 q → False := by
  intro h247 h271 h289
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h247, h271, h289, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_own]

theorem ban247_272_289 (_rows : Prices q) : hit247 q → hit272 q → hit289 q → False := by
  intro h247 h272 h289
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h247, h272, h289, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban247_273_287 (_rows : Prices q) : hit247 q → hit273 q → hit287 q → False := by
  intro h247 h273 h287
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit273, cost_yde, cost_xp] at h273
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h247, h273, h287, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban247_274 (_rows : Prices q) : hit247 q → hit274 q → False := by
  intro h247 h274
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h247, h274, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban247_280 (_rows : Prices q) : hit247 q → hit280 q → False := by
  intro h247 h280
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit280, cost_yz, cost_uvw] at h280
  linarith only [h247, h280, _rows.nonneg 2 2, _rows.C_d, _rows.C_order]

theorem ban247_281 (_rows : Prices q) : hit247 q → hit281 q → False := by
  intro h247 h281
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h247, h281, _rows.nonneg 2 3, _rows.C_d, _rows.C_order]

theorem ban248_254_267_275 (_rows : Prices q) : hit248 q → hit254 q → hit267 q → hit275 q → False := by
  intro h248 h254 h267 h275
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h248, h254, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban248_254_275_289 (_rows : Prices q) : hit248 q → hit254 q → hit275 q → hit289 q → False := by
  intro h248 h254 h275 h289
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h248, h254, h275, h289, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban248_254_287 (_rows : Prices q) : hit248 q → hit254 q → hit287 q → False := by
  intro h248 h254 h287
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h248, h254, h287, _rows.nonneg 2 2, _rows.C_e, _rows.C_order]

theorem ban248_257_263_273 (_rows : Prices q) : hit248 q → hit257 q → hit263 q → hit273 q → False := by
  intro h248 h257 h263 h273
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h248, h257, h263, h273, _rows.nonneg 2 3, _rows.C_p, _rows.C_order, _rows.C_y]

theorem ban248_257_269 (_rows : Prices q) : hit248 q → hit257 q → hit269 q → False := by
  intro h248 h257 h269
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h248, h257, h269, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_own]

theorem ban248_257_275 (_rows : Prices q) : hit248 q → hit257 q → hit275 q → False := by
  intro h248 h257 h275
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h248, h257, h275, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban248_258_263_275 (_rows : Prices q) : hit248 q → hit258 q → hit263 q → hit275 q → False := by
  intro h248 h258 h263 h275
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h248, h258, h263, h275, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban248_263_275_287 (_rows : Prices q) : hit248 q → hit263 q → hit275 q → hit287 q → False := by
  intro h248 h263 h275 h287
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h248, h263, h275, h287, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban248_263_288 (_rows : Prices q) : hit248 q → hit263 q → hit288 q → False := by
  intro h248 h263 h288
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h248, h263, h288, _rows.nonneg 2 3, _rows.C_d, _rows.C_other, _rows.C_order]

theorem ban248_263_289 (_rows : Prices q) : hit248 q → hit263 q → hit289 q → False := by
  intro h248 h263 h289
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h248, h263, h289, _rows.nonneg 2 3, _rows.C_e, _rows.C_order]

theorem ban248_266_275 (_rows : Prices q) : hit248 q → hit266 q → hit275 q → False := by
  intro h248 h266 h275
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h248, h266, h275, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban248_270 (_rows : Prices q) : hit248 q → hit270 q → False := by
  intro h248 h270
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h248, h270, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban248_271_286 (_rows : Prices q) : hit248 q → hit271 q → hit286 q → False := by
  intro h248 h271 h286
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h248, h271, h286, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own]

theorem ban248_274 (_rows : Prices q) : hit248 q → hit274 q → False := by
  intro h248 h274
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h248, h274, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban248_275_286 (_rows : Prices q) : hit248 q → hit275 q → hit286 q → False := by
  intro h248 h275 h286
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h248, h275, h286, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban248_275_288 (_rows : Prices q) : hit248 q → hit275 q → hit288 q → False := by
  intro h248 h275 h288
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h248, h275, h288, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban248_280 (_rows : Prices q) : hit248 q → hit280 q → False := by
  intro h248 h280
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit280, cost_yz, cost_uvw] at h280
  linarith only [h248, h280, _rows.nonneg 2 2, _rows.C_e, _rows.C_order]

theorem ban248_281 (_rows : Prices q) : hit248 q → hit281 q → False := by
  intro h248 h281
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h248, h281, _rows.nonneg 2 3, _rows.C_e, _rows.C_order]

theorem ban249_250_270 (_rows : Prices q) : hit249 q → hit250 q → hit270 q → False := by
  intro h249 h250 h270
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h249, h250, h270, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_254_266_272 (_rows : Prices q) : hit249 q → hit254 q → hit266 q → hit272 q → False := by
  intro h249 h254 h266 h272
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h249, h254, h266, h272, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban249_254_266_273 (_rows : Prices q) : hit249 q → hit254 q → hit266 q → hit273 q → False := by
  intro h249 h254 h266 h273
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h249, h254, h266, h273, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban249_254_266_275 (_rows : Prices q) : hit249 q → hit254 q → hit266 q → hit275 q → False := by
  intro h249 h254 h266 h275
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h249, h254, h266, h275, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_254_267_272 (_rows : Prices q) : hit249 q → hit254 q → hit267 q → hit272 q → False := by
  intro h249 h254 h267 h272
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h249, h254, h267, h272, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban249_254_267_275 (_rows : Prices q) : hit249 q → hit254 q → hit267 q → hit275 q → False := by
  intro h249 h254 h267 h275
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h249, h254, h267, h275, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_254_272_276 (_rows : Prices q) : hit249 q → hit254 q → hit272 q → hit276 q → False := by
  intro h249 h254 h272 h276
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h249, h254, h272, h276, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban249_254_274 (_rows : Prices q) : hit249 q → hit254 q → hit274 q → False := by
  intro h249 h254 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h254, h274, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban249_254_286 (_rows : Prices q) : hit249 q → hit254 q → hit286 q → False := by
  intro h249 h254 h286
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h249, h254, h286, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_d, _rows.C_order]

theorem ban249_254_287 (_rows : Prices q) : hit249 q → hit254 q → hit287 q → False := by
  intro h249 h254 h287
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h249, h254, h287, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_e, _rows.C_order]

theorem ban249_254_288 (_rows : Prices q) : hit249 q → hit254 q → hit288 q → False := by
  intro h249 h254 h288
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h249, h254, h288, _rows.nonneg 2 3, _rows.C_d, _rows.C_order]

theorem ban249_254_289 (_rows : Prices q) : hit249 q → hit254 q → hit289 q → False := by
  intro h249 h254 h289
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit254, cost_wz, cost_uvy] at h254
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h249, h254, h289, _rows.nonneg 2 3, _rows.C_e, _rows.C_order]

theorem ban249_255_266_274 (_rows : Prices q) : hit249 q → hit255 q → hit266 q → hit274 q → False := by
  intro h249 h255 h266 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h255, h266, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban249_255_267_274 (_rows : Prices q) : hit249 q → hit255 q → hit267 q → hit274 q → False := by
  intro h249 h255 h267 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h255, h267, h274, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_own]

theorem ban249_255_274_276 (_rows : Prices q) : hit249 q → hit255 q → hit274 q → hit276 q → False := by
  intro h249 h255 h274 h276
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h249, h255, h274, h276, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own, _rows.C_order, _rows.C_x]

theorem ban249_255_274_286 (_rows : Prices q) : hit249 q → hit255 q → hit274 q → hit286 q → False := by
  intro h249 h255 h274 h286
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h249, h255, h274, h286, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban249_255_274_287 (_rows : Prices q) : hit249 q → hit255 q → hit274 q → hit287 q → False := by
  intro h249 h255 h274 h287
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit255, cost_wz, cost_uyg] at h255
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h249, h255, h274, h287, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban249_256_266_274 (_rows : Prices q) : hit249 q → hit256 q → hit266 q → hit274 q → False := by
  intro h249 h256 h266 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h256, h266, h274, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban249_256_267_272_288 (_rows : Prices q) : hit249 q → hit256 q → hit267 q → hit272 q → hit288 q → False := by
  intro h249 h256 h267 h272 h288
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h249, h256, h267, h272, h288, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_own, _rows.C_p, _rows.C_order]

theorem ban249_256_267_274 (_rows : Prices q) : hit249 q → hit256 q → hit267 q → hit274 q → False := by
  intro h249 h256 h267 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h256, h267, h274, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_own]

theorem ban249_256_274_276 (_rows : Prices q) : hit249 q → hit256 q → hit274 q → hit276 q → False := by
  intro h249 h256 h274 h276
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h249, h256, h274, h276, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own, _rows.C_order, _rows.C_x]

theorem ban249_256_274_286 (_rows : Prices q) : hit249 q → hit256 q → hit274 q → hit286 q → False := by
  intro h249 h256 h274 h286
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h249, h256, h274, h286, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban249_256_274_287 (_rows : Prices q) : hit249 q → hit256 q → hit274 q → hit287 q → False := by
  intro h249 h256 h274 h287
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit256, cost_wz, cost_vyg] at h256
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h249, h256, h274, h287, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban249_257_263_272 (_rows : Prices q) : hit249 q → hit257 q → hit263 q → hit272 q → False := by
  intro h249 h257 h263 h272
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h249, h257, h263, h272, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban249_257_263_273 (_rows : Prices q) : hit249 q → hit257 q → hit263 q → hit273 q → False := by
  intro h249 h257 h263 h273
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h249, h257, h263, h273, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban249_257_263_275 (_rows : Prices q) : hit249 q → hit257 q → hit263 q → hit275 q → False := by
  intro h249 h257 h263 h275
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h249, h257, h263, h275, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban249_257_264_274 (_rows : Prices q) : hit249 q → hit257 q → hit264 q → hit274 q → False := by
  intro h249 h257 h264 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h257, h264, h274, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_own]

theorem ban249_257_265_274 (_rows : Prices q) : hit249 q → hit257 q → hit265 q → hit274 q → False := by
  intro h249 h257 h265 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h257, h265, h274, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_own]

theorem ban249_257_270 (_rows : Prices q) : hit249 q → hit257 q → hit270 q → False := by
  intro h249 h257 h270
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h249, h257, h270, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban249_258_263_273 (_rows : Prices q) : hit249 q → hit258 q → hit263 q → hit273 q → False := by
  intro h249 h258 h263 h273
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h249, h258, h263, h273, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban249_258_263_275 (_rows : Prices q) : hit249 q → hit258 q → hit263 q → hit275 q → False := by
  intro h249 h258 h263 h275
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h249, h258, h263, h275, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_e, _rows.C_order]

theorem ban249_258_264_274 (_rows : Prices q) : hit249 q → hit258 q → hit264 q → hit274 q → False := by
  intro h249 h258 h264 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h258, h264, h274, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_own]

theorem ban249_258_265_274 (_rows : Prices q) : hit249 q → hit258 q → hit265 q → hit274 q → False := by
  intro h249 h258 h265 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h258, h265, h274, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_own]

theorem ban249_258_270 (_rows : Prices q) : hit249 q → hit258 q → hit270 q → False := by
  intro h249 h258 h270
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h249, h258, h270, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban249_259_270 (_rows : Prices q) : hit249 q → hit259 q → hit270 q → False := by
  intro h249 h259 h270
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h249, h259, h270, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_263_272_276 (_rows : Prices q) : hit249 q → hit263 q → hit272 q → hit276 q → False := by
  intro h249 h263 h272 h276
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit272, cost_yde, cost_wp] at h272
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h249, h263, h272, h276, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban249_263_274 (_rows : Prices q) : hit249 q → hit263 q → hit274 q → False := by
  intro h249 h263 h274
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h249, h263, h274, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban249_263_286 (_rows : Prices q) : hit249 q → hit263 q → hit286 q → False := by
  intro h249 h263 h286
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h249, h263, h286, _rows.nonneg 2 2, _rows.C_d, _rows.C_order]

theorem ban249_263_287 (_rows : Prices q) : hit249 q → hit263 q → hit287 q → False := by
  intro h249 h263 h287
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit287, cost_yz, cost_we] at h287
  linarith only [h249, h263, h287, _rows.nonneg 2 2, _rows.C_e, _rows.C_order]

theorem ban249_263_288 (_rows : Prices q) : hit249 q → hit263 q → hit288 q → False := by
  intro h249 h263 h288
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h249, h263, h288, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_d, _rows.C_order]

theorem ban249_263_289 (_rows : Prices q) : hit249 q → hit263 q → hit289 q → False := by
  intro h249 h263 h289
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit263, cost_xz, cost_uvy] at h263
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h249, h263, h289, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_e, _rows.C_order]

theorem ban249_264_274_288 (_rows : Prices q) : hit249 q → hit264 q → hit274 q → hit288 q → False := by
  intro h249 h264 h274 h288
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h249, h264, h274, h288, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban249_264_274_289 (_rows : Prices q) : hit249 q → hit264 q → hit274 q → hit289 q → False := by
  intro h249 h264 h274 h289
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit264, cost_xz, cost_uyg] at h264
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h249, h264, h274, h289, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_own]

theorem ban249_265_274_288 (_rows : Prices q) : hit249 q → hit265 q → hit274 q → hit288 q → False := by
  intro h249 h265 h274 h288
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h249, h265, h274, h288, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban249_265_274_289 (_rows : Prices q) : hit249 q → hit265 q → hit274 q → hit289 q → False := by
  intro h249 h265 h274 h289
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit265, cost_xz, cost_vyg] at h265
  rw [hit274, cost_yde, cost_xw] at h274
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h249, h265, h274, h289, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_own]

theorem ban249_266_270 (_rows : Prices q) : hit249 q → hit266 q → hit270 q → False := by
  intro h249 h266 h270
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h249, h266, h270, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_267_270 (_rows : Prices q) : hit249 q → hit267 q → hit270 q → False := by
  intro h249 h267 h270
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit267, cost_xz, cost_we] at h267
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h249, h267, h270, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_270_276 (_rows : Prices q) : hit249 q → hit270 q → hit276 q → False := by
  intro h249 h270 h276
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit270, cost_yde, cost_uv] at h270
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h249, h270, h276, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_270_286 (_rows : Prices q) : hit249 q → hit270 q → hit286 q → False := by
  intro h249 h270 h286
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit270, cost_yde, cost_uv] at h270
  rw [hit286, cost_yz, cost_wd] at h286
  linarith only [h249, h270, h286, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_270_288 (_rows : Prices q) : hit249 q → hit270 q → hit288 q → False := by
  intro h249 h270 h288
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit270, cost_yde, cost_uv] at h270
  rw [hit288, cost_yz, cost_xd] at h288
  linarith only [h249, h270, h288, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban249_280 (_rows : Prices q) : hit249 q → hit280 q → False := by
  intro h249 h280
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit280, cost_yz, cost_uvw] at h280
  linarith only [h249, h280, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban249_281 (_rows : Prices q) : hit249 q → hit281 q → False := by
  intro h249 h281
  rw [hit249, cost_uvxw, cost_z] at h249
  rw [hit281, cost_yz, cost_uvx] at h281
  linarith only [h249, h281, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban250_272 (_rows : Prices q) : hit250 q → hit272 q → False := by
  intro h250 h272
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h250, h272, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban250_274 (_rows : Prices q) : hit250 q → hit274 q → False := by
  intro h250 h274
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h250, h274, _rows.nonneg 2 5, _rows.C_bonusX]

theorem ban250_275 (_rows : Prices q) : hit250 q → hit275 q → False := by
  intro h250 h275
  rw [hit250, cost_wz, cost_de] at h250
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h250, h275, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_wz, cost_p] at h251
  linarith only [h251, _rows.nonneg 2 3, _rows.C_p, _rows.C_order]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_wz, cost_q] at h252
  linarith only [h252, _rows.nonneg 2 3, _rows.C_order]

theorem ban257_259_272 (_rows : Prices q) : hit257 q → hit259 q → hit272 q → False := by
  intro h257 h259 h272
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h257, h259, h272, _rows.nonneg 2 5, _rows.C_d, _rows.C_p, _rows.C_order]

theorem ban257_266 (_rows : Prices q) : hit257 q → hit266 q → False := by
  intro h257 h266
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h257, h266, _rows.C_d, _rows.C_order]

theorem ban257_267 (_rows : Prices q) : hit257 q → hit267 q → False := by
  intro h257 h267
  rw [hit257, cost_wz, cost_xd] at h257
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h257, h267, _rows.C_d, _rows.C_e, _rows.C_order]

theorem ban258_266 (_rows : Prices q) : hit258 q → hit266 q → False := by
  intro h258 h266
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit266, cost_xz, cost_wd] at h266
  linarith only [h258, h266, _rows.C_d, _rows.C_e, _rows.C_order]

theorem ban258_267 (_rows : Prices q) : hit258 q → hit267 q → False := by
  intro h258 h267
  rw [hit258, cost_wz, cost_xe] at h258
  rw [hit267, cost_xz, cost_we] at h267
  linarith only [h258, h267, _rows.C_e, _rows.C_order]

theorem ban259_273 (_rows : Prices q) : hit259 q → hit273 q → False := by
  intro h259 h273
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h259, h273, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban259_274 (_rows : Prices q) : hit259 q → hit274 q → False := by
  intro h259 h274
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h259, h274, _rows.nonneg 2 5, _rows.C_bonusW]

theorem ban259_275 (_rows : Prices q) : hit259 q → hit275 q → False := by
  intro h259 h275
  rw [hit259, cost_xz, cost_de] at h259
  rw [hit275, cost_yde, cost_z] at h275
  linarith only [h259, h275, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_xz, cost_p] at h260
  linarith only [h260, _rows.nonneg 2 2, _rows.C_p, _rows.C_order]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_xz, cost_q] at h261
  linarith only [h261, _rows.nonneg 2 2, _rows.C_order]

theorem ban266_275_289 (_rows : Prices q) : hit266 q → hit275 q → hit289 q → False := by
  intro h266 h275 h289
  rw [hit266, cost_xz, cost_wd] at h266
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit289, cost_yz, cost_xe] at h289
  linarith only [h266, h275, h289, _rows.nonneg 2 5, _rows.C_bonusW]

theorem ban275_276 (_rows : Prices q) : hit275 q → hit276 q → False := by
  intro h275 h276
  rw [hit275, cost_yde, cost_z] at h275
  rw [hit276, cost_yz, cost_de] at h276
  linarith only [h275, h276, _rows.nonneg 2 5]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_yz, cost_p] at h277
  linarith only [h277, _rows.nonneg 2 5, _rows.C_p, _rows.C_order]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_yz, cost_q] at h278
  linarith only [h278, _rows.nonneg 2 5, _rows.C_order]

end Submission.Eleven.Pair.Half.Higher
