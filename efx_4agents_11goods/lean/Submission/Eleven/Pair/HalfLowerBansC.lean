import Submission.Eleven.Pair.HalfLowerAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Lower

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban204_236_269 (_rows : Prices q) : hit204 q → hit236 q → hit269 q → False := by
  intro h204 h236 h269
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h204, h236, h269, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban204_236_271 (_rows : Prices q) : hit204 q → hit236 q → hit271 q → False := by
  intro h204 h236 h271
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h204, h236, h271, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban204_237_269 (_rows : Prices q) : hit204 q → hit237 q → hit269 q → False := by
  intro h204 h237 h269
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h204, h237, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban204_237_271 (_rows : Prices q) : hit204 q → hit237 q → hit271 q → False := by
  intro h204 h237 h271
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h204, h237, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_w]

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

theorem ban204_239_246_269 (_rows : Prices q) : hit204 q → hit239 q → hit246 q → hit269 q → False := by
  intro h204 h239 h246 h269
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h204, h239, h246, h269, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban204_239_246_271 (_rows : Prices q) : hit204 q → hit239 q → hit246 q → hit271 q → False := by
  intro h204 h239 h246 h271
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h204, h239, h246, h271, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban204_246_270 (_rows : Prices q) : hit204 q → hit246 q → hit270 q → False := by
  intro h204 h246 h270
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h204, h246, h270, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban204_246_274 (_rows : Prices q) : hit204 q → hit246 q → hit274 q → False := by
  intro h204 h246 h274
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h204, h246, h274, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban204_268 (_rows : Prices q) : hit204 q → hit268 q → False := by
  intro h204 h268
  rw [hit204, cost_pq, cost_de] at h204
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h204, h268, _rows.nonneg 2 4, _rows.nonneg 2 5]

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

theorem ban206_236_243_269 (_rows : Prices q) : hit206 q → hit236 q → hit243 q → hit269 q → False := by
  intro h206 h236 h243 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h236, h243, h269, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban206_236_243_271 (_rows : Prices q) : hit206 q → hit236 q → hit243 q → hit271 q → False := by
  intro h206 h236 h243 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h236, h243, h271, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban206_236_247_269 (_rows : Prices q) : hit206 q → hit236 q → hit247 q → hit269 q → False := by
  intro h206 h236 h247 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h236, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban206_236_247_271 (_rows : Prices q) : hit206 q → hit236 q → hit247 q → hit271 q → False := by
  intro h206 h236 h247 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h236, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban206_236_248_269 (_rows : Prices q) : hit206 q → hit236 q → hit248 q → hit269 q → False := by
  intro h206 h236 h248 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h236, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban206_236_248_271 (_rows : Prices q) : hit206 q → hit236 q → hit248 q → hit271 q → False := by
  intro h206 h236 h248 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h236, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban206_237_243_269 (_rows : Prices q) : hit206 q → hit237 q → hit243 q → hit269 q → False := by
  intro h206 h237 h243 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h237, h243, h269, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_w]

theorem ban206_237_243_271 (_rows : Prices q) : hit206 q → hit237 q → hit243 q → hit271 q → False := by
  intro h206 h237 h243 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h237, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_w]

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
  linarith only [h206, h237, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_w]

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
  linarith only [h206, h237, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_main]

theorem ban206_238_243_269 (_rows : Prices q) : hit206 q → hit238 q → hit243 q → hit269 q → False := by
  intro h206 h238 h243 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h238, h243, h269, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_p]

theorem ban206_238_243_271 (_rows : Prices q) : hit206 q → hit238 q → hit243 q → hit271 q → False := by
  intro h206 h238 h243 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h238, h243, h271, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban206_238_247_269 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit269 q → False := by
  intro h206 h238 h247 h269
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h206, h238, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_d, _rows.C_y]

theorem ban206_238_247_271 (_rows : Prices q) : hit206 q → hit238 q → hit247 q → hit271 q → False := by
  intro h206 h238 h247 h271
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h206, h238, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0]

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

theorem ban206_243_268 (_rows : Prices q) : hit206 q → hit243 q → hit268 q → False := by
  intro h206 h243 h268
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h206, h243, h268, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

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

theorem ban206_246 (_rows : Prices q) : hit206 q → hit246 q → False := by
  intro h206 h246
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit246, cost_uvxw, cost_q] at h246
  linarith only [h206, h246, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban206_247_268 (_rows : Prices q) : hit206 q → hit247 q → hit268 q → False := by
  intro h206 h247 h268
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h206, h247, h268, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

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

theorem ban206_248_268 (_rows : Prices q) : hit206 q → hit248 q → hit268 q → False := by
  intro h206 h248 h268
  rw [hit206, cost_pq, cost_uvw] at h206
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h206, h248, h268, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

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

theorem ban207_236_243_269 (_rows : Prices q) : hit207 q → hit236 q → hit243 q → hit269 q → False := by
  intro h207 h236 h243 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h236, h243, h269, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban207_236_243_271 (_rows : Prices q) : hit207 q → hit236 q → hit243 q → hit271 q → False := by
  intro h207 h236 h243 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h236, h243, h271, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban207_236_247_269 (_rows : Prices q) : hit207 q → hit236 q → hit247 q → hit269 q → False := by
  intro h207 h236 h247 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h236, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban207_236_247_271 (_rows : Prices q) : hit207 q → hit236 q → hit247 q → hit271 q → False := by
  intro h207 h236 h247 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h236, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban207_236_248_269 (_rows : Prices q) : hit207 q → hit236 q → hit248 q → hit269 q → False := by
  intro h207 h236 h248 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h236, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban207_236_248_271 (_rows : Prices q) : hit207 q → hit236 q → hit248 q → hit271 q → False := by
  intro h207 h236 h248 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h236, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban207_237_243_269 (_rows : Prices q) : hit207 q → hit237 q → hit243 q → hit269 q → False := by
  intro h207 h237 h243 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h237, h243, h269, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban207_237_243_271 (_rows : Prices q) : hit207 q → hit237 q → hit243 q → hit271 q → False := by
  intro h207 h237 h243 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h237, h243, h271, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban207_237_247_269 (_rows : Prices q) : hit207 q → hit237 q → hit247 q → hit269 q → False := by
  intro h207 h237 h247 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h237, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban207_237_247_271 (_rows : Prices q) : hit207 q → hit237 q → hit247 q → hit271 q → False := by
  intro h207 h237 h247 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h237, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban207_237_248_269 (_rows : Prices q) : hit207 q → hit237 q → hit248 q → hit269 q → False := by
  intro h207 h237 h248 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h237, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban207_237_248_271 (_rows : Prices q) : hit207 q → hit237 q → hit248 q → hit271 q → False := by
  intro h207 h237 h248 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h237, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_first, _rows.C_x, _rows.C_order]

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

theorem ban207_238_247_269 (_rows : Prices q) : hit207 q → hit238 q → hit247 q → hit269 q → False := by
  intro h207 h238 h247 h269
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h207, h238, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_x]

theorem ban207_238_247_271 (_rows : Prices q) : hit207 q → hit238 q → hit247 q → hit271 q → False := by
  intro h207 h238 h247 h271
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h207, h238, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_x]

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

theorem ban207_243_268 (_rows : Prices q) : hit207 q → hit243 q → hit268 q → False := by
  intro h207 h243 h268
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h207, h243, h268, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5]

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

theorem ban207_246 (_rows : Prices q) : hit207 q → hit246 q → False := by
  intro h207 h246
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit246, cost_uvxw, cost_q] at h246
  linarith only [h207, h246, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban207_247_268 (_rows : Prices q) : hit207 q → hit247 q → hit268 q → False := by
  intro h207 h247 h268
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h207, h247, h268, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban207_247_272 (_rows : Prices q) : hit207 q → hit247 q → hit272 q → False := by
  intro h207 h247 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h247, h272, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_d, _rows.C_y]

theorem ban207_247_273 (_rows : Prices q) : hit207 q → hit247 q → hit273 q → False := by
  intro h207 h247 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h247, h273, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_x]

theorem ban207_248_268 (_rows : Prices q) : hit207 q → hit248 q → hit268 q → False := by
  intro h207 h248 h268
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h207, h248, h268, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban207_248_272 (_rows : Prices q) : hit207 q → hit248 q → hit272 q → False := by
  intro h207 h248 h272
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit272, cost_yde, cost_wp] at h272
  linarith only [h207, h248, h272, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p]

theorem ban207_248_273 (_rows : Prices q) : hit207 q → hit248 q → hit273 q → False := by
  intro h207 h248 h273
  rw [hit207, cost_pq, cost_uvx] at h207
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit273, cost_yde, cost_xp] at h273
  linarith only [h207, h248, h273, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_x]

theorem ban208_236_243_269 (_rows : Prices q) : hit208 q → hit236 q → hit243 q → hit269 q → False := by
  intro h208 h236 h243 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h236, h243, h269, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban208_236_247_269 (_rows : Prices q) : hit208 q → hit236 q → hit247 q → hit269 q → False := by
  intro h208 h236 h247 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h236, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban208_236_248_269 (_rows : Prices q) : hit208 q → hit236 q → hit248 q → hit269 q → False := by
  intro h208 h236 h248 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h236, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban208_237_243_269 (_rows : Prices q) : hit208 q → hit237 q → hit243 q → hit269 q → False := by
  intro h208 h237 h243 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h237, h243, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_w]

theorem ban208_237_247_269 (_rows : Prices q) : hit208 q → hit237 q → hit247 q → hit269 q → False := by
  intro h208 h237 h247 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h237, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_main]

theorem ban208_237_248_269 (_rows : Prices q) : hit208 q → hit237 q → hit248 q → hit269 q → False := by
  intro h208 h237 h248 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h237, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_w]

theorem ban208_238_243_269 (_rows : Prices q) : hit208 q → hit238 q → hit243 q → hit269 q → False := by
  intro h208 h238 h243 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h238, h243, h269, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_x]

theorem ban208_238_247_269 (_rows : Prices q) : hit208 q → hit238 q → hit247 q → hit269 q → False := by
  intro h208 h238 h247 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h238, h247, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_main]

theorem ban208_238_248_269 (_rows : Prices q) : hit208 q → hit238 q → hit248 q → hit269 q → False := by
  intro h208 h238 h248 h269
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h208, h238, h248, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_x]

theorem ban208_243_268 (_rows : Prices q) : hit208 q → hit243 q → hit268 q → False := by
  intro h208 h243 h268
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h208, h243, h268, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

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

theorem ban208_246 (_rows : Prices q) : hit208 q → hit246 q → False := by
  intro h208 h246
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit246, cost_uvxw, cost_q] at h246
  linarith only [h208, h246, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban208_247_268 (_rows : Prices q) : hit208 q → hit247 q → hit268 q → False := by
  intro h208 h247 h268
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h208, h247, h268, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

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

theorem ban208_248_268 (_rows : Prices q) : hit208 q → hit248 q → hit268 q → False := by
  intro h208 h248 h268
  rw [hit208, cost_pq, cost_uxw] at h208
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h208, h248, h268, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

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

theorem ban209_236_243_271 (_rows : Prices q) : hit209 q → hit236 q → hit243 q → hit271 q → False := by
  intro h209 h236 h243 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h236, h243, h271, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban209_236_247_271 (_rows : Prices q) : hit209 q → hit236 q → hit247 q → hit271 q → False := by
  intro h209 h236 h247 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h236, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban209_236_248_271 (_rows : Prices q) : hit209 q → hit236 q → hit248 q → hit271 q → False := by
  intro h209 h236 h248 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h236, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban209_237_243_271 (_rows : Prices q) : hit209 q → hit237 q → hit243 q → hit271 q → False := by
  intro h209 h237 h243 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h237, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_w]

theorem ban209_237_247_271 (_rows : Prices q) : hit209 q → hit237 q → hit247 q → hit271 q → False := by
  intro h209 h237 h247 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h237, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_w]

theorem ban209_237_248_271 (_rows : Prices q) : hit209 q → hit237 q → hit248 q → hit271 q → False := by
  intro h209 h237 h248 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h237, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_w]

theorem ban209_238_243_271 (_rows : Prices q) : hit209 q → hit238 q → hit243 q → hit271 q → False := by
  intro h209 h238 h243 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h238, h243, h271, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_x]

theorem ban209_238_247_271 (_rows : Prices q) : hit209 q → hit238 q → hit247 q → hit271 q → False := by
  intro h209 h238 h247 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h238, h247, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_x]

theorem ban209_238_248_271 (_rows : Prices q) : hit209 q → hit238 q → hit248 q → hit271 q → False := by
  intro h209 h238 h248 h271
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h209, h238, h248, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_x]

theorem ban209_243_268 (_rows : Prices q) : hit209 q → hit243 q → hit268 q → False := by
  intro h209 h243 h268
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h209, h243, h268, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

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

theorem ban209_246 (_rows : Prices q) : hit209 q → hit246 q → False := by
  intro h209 h246
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit246, cost_uvxw, cost_q] at h246
  linarith only [h209, h246, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban209_247_268 (_rows : Prices q) : hit209 q → hit247 q → hit268 q → False := by
  intro h209 h247 h268
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h209, h247, h268, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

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

theorem ban209_248_268 (_rows : Prices q) : hit209 q → hit248 q → hit268 q → False := by
  intro h209 h248 h268
  rw [hit209, cost_pq, cost_vxw] at h209
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h209, h248, h268, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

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

theorem ban210_236_269 (_rows : Prices q) : hit210 q → hit236 q → hit269 q → False := by
  intro h210 h236 h269
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h210, h236, h269, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban210_236_271 (_rows : Prices q) : hit210 q → hit236 q → hit271 q → False := by
  intro h210 h236 h271
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h210, h236, h271, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban210_237_269 (_rows : Prices q) : hit210 q → hit237 q → hit269 q → False := by
  intro h210 h237 h269
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h210, h237, h269, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_w]

theorem ban210_237_271 (_rows : Prices q) : hit210 q → hit237 q → hit271 q → False := by
  intro h210 h237 h271
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h210, h237, h271, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_w]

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

theorem ban210_239_246_269 (_rows : Prices q) : hit210 q → hit239 q → hit246 q → hit269 q → False := by
  intro h210 h239 h246 h269
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h210, h239, h246, h269, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban210_239_246_271 (_rows : Prices q) : hit210 q → hit239 q → hit246 q → hit271 q → False := by
  intro h210 h239 h246 h271
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h210, h239, h246, h271, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban210_246_270 (_rows : Prices q) : hit210 q → hit246 q → hit270 q → False := by
  intro h210 h246 h270
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h210, h246, h270, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban210_246_274 (_rows : Prices q) : hit210 q → hit246 q → hit274 q → False := by
  intro h210 h246 h274
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h210, h246, h274, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban210_268 (_rows : Prices q) : hit210 q → hit268 q → False := by
  intro h210 h268
  rw [hit210, cost_pq, cost_yd] at h210
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h210, h268, _rows.nonneg 2 9, _rows.nonneg 2 4]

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

theorem ban211_236_269 (_rows : Prices q) : hit211 q → hit236 q → hit269 q → False := by
  intro h211 h236 h269
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h211, h236, h269, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban211_236_271 (_rows : Prices q) : hit211 q → hit236 q → hit271 q → False := by
  intro h211 h236 h271
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit236, cost_uvg, cost_q] at h236
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h211, h236, h271, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban211_237_269 (_rows : Prices q) : hit211 q → hit237 q → hit269 q → False := by
  intro h211 h237 h269
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h211, h237, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_w]

theorem ban211_237_271 (_rows : Prices q) : hit211 q → hit237 q → hit271 q → False := by
  intro h211 h237 h271
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit237, cost_uvg, cost_wp] at h237
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h211, h237, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_w]

theorem ban211_238_269 (_rows : Prices q) : hit211 q → hit238 q → hit269 q → False := by
  intro h211 h238 h269
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h211, h238, h269, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_x]

theorem ban211_238_271 (_rows : Prices q) : hit211 q → hit238 q → hit271 q → False := by
  intro h211 h238 h271
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit238, cost_uvg, cost_xp] at h238
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h211, h238, h271, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_x]

theorem ban211_239_246_269 (_rows : Prices q) : hit211 q → hit239 q → hit246 q → hit269 q → False := by
  intro h211 h239 h246 h269
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h211, h239, h246, h269, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban211_239_246_271 (_rows : Prices q) : hit211 q → hit239 q → hit246 q → hit271 q → False := by
  intro h211 h239 h246 h271
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit239, cost_uvg, cost_xw] at h239
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h211, h239, h246, h271, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_main]

theorem ban211_246_270 (_rows : Prices q) : hit211 q → hit246 q → hit270 q → False := by
  intro h211 h246 h270
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h211, h246, h270, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban211_246_274 (_rows : Prices q) : hit211 q → hit246 q → hit274 q → False := by
  intro h211 h246 h274
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit246, cost_uvxw, cost_q] at h246
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h211, h246, h274, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban211_268 (_rows : Prices q) : hit211 q → hit268 q → False := by
  intro h211 h268
  rw [hit211, cost_pq, cost_ye] at h211
  rw [hit268, cost_yde, cost_q] at h268
  linarith only [h211, h268, _rows.nonneg 2 8, _rows.nonneg 2 4]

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

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_pq, cost_z] at h212
  linarith only [h212, _rows.nonneg 2 4, _rows.C_order]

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
  linarith only [h218, _rows.C_bonusU, _rows.C_v]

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
  linarith only [h222, _rows.C_bonusV, _rows.C_y]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_qz, cost_wd] at h223
  linarith only [h223, _rows.C_d, _rows.C_bonusW]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_qz, cost_we] at h224
  linarith only [h224, _rows.C_e, _rows.C_bonusW]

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
  linarith only [h227, _rows.C_bonusW, _rows.C_y]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_qz, cost_xd] at h228
  linarith only [h228, _rows.C_d, _rows.C_bonusX]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_qz, cost_xe] at h229
  linarith only [h229, _rows.C_e, _rows.C_bonusX]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_qz, cost_xp] at h230
  linarith only [h230, _rows.C_side]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_qz, cost_xw] at h231
  linarith only [h231, _rows.C_bonusW, _rows.C_x]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_qz, cost_xy] at h232
  linarith only [h232, _rows.nonneg 2 3, _rows.C_together]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_qz, cost_yd] at h233
  linarith only [h233, _rows.C_d, _rows.C_bonusY]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_qz, cost_ye] at h234
  linarith only [h234, _rows.C_e, _rows.C_bonusY]

theorem ban235_269 (_rows : Prices q) : hit235 q → hit269 q → False := by
  intro h235 h269
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h235, h269, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban235_271 (_rows : Prices q) : hit235 q → hit271 q → False := by
  intro h235 h271
  rw [hit235, cost_uvg, cost_de] at h235
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h235, h271, _rows.nonneg 2 0, _rows.nonneg 2 5]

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

theorem ban240_269 (_rows : Prices q) : hit240 q → hit269 q → False := by
  intro h240 h269
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h240, h269, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban240_271 (_rows : Prices q) : hit240 q → hit271 q → False := by
  intro h240 h271
  rw [hit240, cost_uvg, cost_yd] at h240
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h240, h271, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban241_269 (_rows : Prices q) : hit241 q → hit269 q → False := by
  intro h241 h269
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit269, cost_yde, cost_ug] at h269
  linarith only [h241, h269, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban241_271 (_rows : Prices q) : hit241 q → hit271 q → False := by
  intro h241 h271
  rw [hit241, cost_uvg, cost_ye] at h241
  rw [hit271, cost_yde, cost_vg] at h271
  linarith only [h241, h271, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban243_270 (_rows : Prices q) : hit243 q → hit270 q → False := by
  intro h243 h270
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h243, h270, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban243_274 (_rows : Prices q) : hit243 q → hit274 q → False := by
  intro h243 h274
  rw [hit243, cost_uvxw, cost_de] at h243
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h243, h274, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban247_270 (_rows : Prices q) : hit247 q → hit270 q → False := by
  intro h247 h270
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h247, h270, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban247_274 (_rows : Prices q) : hit247 q → hit274 q → False := by
  intro h247 h274
  rw [hit247, cost_uvxw, cost_yd] at h247
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h247, h274, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban248_270 (_rows : Prices q) : hit248 q → hit270 q → False := by
  intro h248 h270
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit270, cost_yde, cost_uv] at h270
  linarith only [h248, h270, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban248_274 (_rows : Prices q) : hit248 q → hit274 q → False := by
  intro h248 h274
  rw [hit248, cost_uvxw, cost_ye] at h248
  rw [hit274, cost_yde, cost_xw] at h274
  linarith only [h248, h274, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1]

end Submission.Eleven.Pair.Half.Lower
