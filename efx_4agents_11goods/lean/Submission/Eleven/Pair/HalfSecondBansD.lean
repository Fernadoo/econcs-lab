import Submission.Eleven.Pair.HalfSecondAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban385 (_rows : Prices q) : hit385 q → False := by
  intro h385
  rw [hit385, cost_de, cost_g] at h385
  linarith only [h385, _rows.capD 10]

theorem ban386 (_rows : Prices q) : hit386 q → False := by
  intro h386
  rw [hit386, cost_de, cost_pg] at h386
  linarith only [h386, _rows.D_refuse]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_de, cost_py] at h387
  linarith only [h387, _rows.D_second]

theorem ban388_397 (_rows : Prices q) : hit388 q → hit397 q → False := by
  intro h388 h397
  rw [hit388, cost_de, cost_pz] at h388
  rw [hit397, cost_pz, cost_de] at h397
  linarith only [h388, h397]

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_de, cost_q] at h389
  linarith only [h389, _rows.capD 6]

theorem ban390 (_rows : Prices q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_de, cost_uvw] at h390
  linarith only [h390, _rows.nonneg 3 2, _rows.D_first]

theorem ban391 (_rows : Prices q) : hit391 q → False := by
  intro h391
  rw [hit391, cost_de, cost_uvx] at h391
  linarith only [h391, _rows.nonneg 3 3, _rows.D_first]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_de, cost_uxw] at h392
  linarith only [h392, _rows.nonneg 3 1, _rows.D_first]

theorem ban393 (_rows : Prices q) : hit393 q → False := by
  intro h393
  rw [hit393, cost_de, cost_vxw] at h393
  linarith only [h393, _rows.nonneg 3 0, _rows.D_first]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_de, cost_yg] at h394
  linarith only [h394, _rows.D_tail]

theorem ban395_424 (_rows : Prices q) : hit395 q → hit424 q → False := by
  intro h395 h424
  rw [hit395, cost_de, cost_yz] at h395
  rw [hit424, cost_yz, cost_de] at h424
  linarith only [h395, h424]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_de, cost_z] at h396
  linarith only [h396, _rows.capD 7]

theorem ban402 (_rows : Prices q) : hit402 q → False := by
  intro h402
  rw [hit402, cost_uvg, cost_de] at h402
  linarith only [h402, _rows.D_bid]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_uvg, cost_py] at h403
  linarith only [h403, _rows.D_bid, _rows.D_second]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_uvg, cost_wd] at h404
  linarith only [h404, _rows.nonneg 3 2, _rows.D_bid, _rows.D_two, _rows.D_first]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_uvg, cost_we] at h405
  linarith only [h405, _rows.nonneg 3 2, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_uvg, cost_wp] at h406
  linarith only [h406, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban407 (_rows : Prices q) : hit407 q → False := by
  intro h407
  rw [hit407, cost_uvg, cost_wy] at h407
  linarith only [h407, _rows.nonneg 3 2, _rows.D_bid, _rows.D_first, _rows.D_tail]

theorem ban408 (_rows : Prices q) : hit408 q → False := by
  intro h408
  rw [hit408, cost_uvg, cost_xd] at h408
  linarith only [h408, _rows.nonneg 3 3, _rows.D_bid, _rows.D_two, _rows.D_first]

theorem ban409 (_rows : Prices q) : hit409 q → False := by
  intro h409
  rw [hit409, cost_uvg, cost_xe] at h409
  linarith only [h409, _rows.nonneg 3 3, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban410 (_rows : Prices q) : hit410 q → False := by
  intro h410
  rw [hit410, cost_uvg, cost_xp] at h410
  linarith only [h410, _rows.nonneg 3 3, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban411 (_rows : Prices q) : hit411 q → False := by
  intro h411
  rw [hit411, cost_uvg, cost_xw] at h411
  linarith only [h411, _rows.capD 8, _rows.D_bid, _rows.D_order, _rows.D_two, _rows.D_first]

theorem ban412 (_rows : Prices q) : hit412 q → False := by
  intro h412
  rw [hit412, cost_uvg, cost_xy] at h412
  linarith only [h412, _rows.nonneg 3 3, _rows.D_bid, _rows.D_first, _rows.D_tail]

theorem ban413_415 (_rows : Prices q) : hit413 q → hit415 q → False := by
  intro h413 h415
  rw [hit413, cost_uvg, cost_yd] at h413
  rw [hit415, cost_uvy, cost_de] at h415
  linarith only [h413, h415, _rows.D_bid, _rows.D_two]

theorem ban416 (_rows : Prices q) : hit416 q → False := by
  intro h416
  rw [hit416, cost_yde, cost_q] at h416
  linarith only [h416, _rows.nonneg 3 5, _rows.capD 6]

theorem ban417 (_rows : Prices q) : hit417 q → False := by
  intro h417
  rw [hit417, cost_yde, cost_ug] at h417
  linarith only [h417, _rows.nonneg 3 5, _rows.D_ug]

theorem ban418 (_rows : Prices q) : hit418 q → False := by
  intro h418
  rw [hit418, cost_yde, cost_uv] at h418
  linarith only [h418, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_first]

theorem ban419 (_rows : Prices q) : hit419 q → False := by
  intro h419
  rw [hit419, cost_yde, cost_vg] at h419
  linarith only [h419, _rows.nonneg 3 5, _rows.D_vg]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_yde, cost_wp] at h420
  linarith only [h420, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_yde, cost_xp] at h421
  linarith only [h421, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_yde, cost_xw] at h422
  linarith only [h422, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_first]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_yde, cost_z] at h423
  linarith only [h423, _rows.nonneg 3 5, _rows.capD 7]

end Submission.Eleven.Pair.Half.Second
