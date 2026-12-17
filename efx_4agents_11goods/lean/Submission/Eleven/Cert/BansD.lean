import Submission.Eleven.Cert.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Cert

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban384 (_rows : Prices q) : hit384 q → False := by
  intro h384
  rw [hit384, cost_de, cost_py] at h384
  linarith only [h384, _rows.rowD.py_de]

theorem ban385 (_rows : Prices q) : hit385 q → False := by
  intro h385
  rw [hit385, cost_de, cost_qz] at h385
  linarith only [h385, _rows.rowD.qz_de]

theorem ban386 (_rows : Prices q) : hit386 q → False := by
  intro h386
  rw [hit386, cost_de, cost_ug] at h386
  linarith only [h386, _rows.rowD.ug_de]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_de, cost_uv] at h387
  linarith only [h387, _rows.rowD.positive 3, _rows.rowD.uvw_de]

theorem ban388_412 (_rows : Prices q) : hit388 q → hit412 q → False := by
  intro h388 h412
  rw [hit388, cost_de, cost_uvg] at h388
  rw [hit412, cost_uvwe, cost_de] at h412
  linarith only [h388, h412, _rows.rowD.positive 3, _rows.rowD.dg_de]

theorem ban388_413 (_rows : Prices q) : hit388 q → hit413 q → False := by
  intro h388 h413
  rw [hit388, cost_de, cost_uvg] at h388
  rw [hit413, cost_uvwe, cost_qz] at h413
  linarith only [h388, h413, _rows.rowD.positive 3, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban388_415_449 (_rows : Prices q) : hit388 q → hit415 q → hit449 q → False := by
  intro h388 h415 h449
  rw [hit388, cost_de, cost_uvg] at h388
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h388, h415, h449, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.dg_de]

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_de, cost_uvw] at h389
  linarith only [h389, _rows.rowD.uvw_de]

theorem ban390 (_rows : Prices q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_de, cost_uvx] at h390
  linarith only [h390, _rows.rowD.uvx_de]

theorem ban391_412 (_rows : Prices q) : hit391 q → hit412 q → False := by
  intro h391 h412
  rw [hit391, cost_de, cost_uwg] at h391
  rw [hit412, cost_uvwe, cost_de] at h412
  linarith only [h391, h412, _rows.rowD.positive 1, _rows.rowD.dg_de]

theorem ban391_413 (_rows : Prices q) : hit391 q → hit413 q → False := by
  intro h391 h413
  rw [hit391, cost_de, cost_uwg] at h391
  rw [hit413, cost_uvwe, cost_qz] at h413
  linarith only [h391, h413, _rows.rowD.positive 1, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban391_415_449 (_rows : Prices q) : hit391 q → hit415 q → hit449 q → False := by
  intro h391 h415 h449
  rw [hit391, cost_de, cost_uwg] at h391
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h391, h415, h449, _rows.rowD.positive 1, _rows.rowD.positive 2, _rows.rowD.dg_de]

theorem ban392_404_423 (_rows : Prices q) : hit392 q → hit404 q → hit423 q → False := by
  intro h392 h404 h423
  rw [hit392, cost_de, cost_uxg] at h392
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit423, cost_uxe, cost_zg] at h423
  linarith only [h392, h404, h423, _rows.rowD.positive 4, _rows.rowD.dg_de]

theorem ban392_406_423 (_rows : Prices q) : hit392 q → hit406 q → hit423 q → False := by
  intro h392 h406 h423
  rw [hit392, cost_de, cost_uxg] at h392
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit423, cost_uxe, cost_zg] at h423
  linarith only [h392, h406, h423, _rows.rowD.positive 4, _rows.rowD.positive 2, _rows.rowD.dg_de, _rows.rowD.uvx_de]

theorem ban392_420 (_rows : Prices q) : hit392 q → hit420 q → False := by
  intro h392 h420
  rw [hit392, cost_de, cost_uxg] at h392
  rw [hit420, cost_uxe, cost_de] at h420
  linarith only [h392, h420, _rows.rowD.dg_de]

theorem ban392_422 (_rows : Prices q) : hit392 q → hit422 q → False := by
  intro h392 h422
  rw [hit392, cost_de, cost_uxg] at h392
  rw [hit422, cost_uxe, cost_qz] at h422
  linarith only [h392, h422, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban393 (_rows : Prices q) : hit393 q → False := by
  intro h393
  rw [hit393, cost_de, cost_uxw] at h393
  linarith only [h393, _rows.rowD.uxw_de]

theorem ban394_408_452 (_rows : Prices q) : hit394 q → hit408 q → hit452 q → False := by
  intro h394 h408 h452
  rw [hit394, cost_de, cost_uy] at h394
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h394, h408, h452, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvw_de]

theorem ban394_409_452 (_rows : Prices q) : hit394 q → hit409 q → hit452 q → False := by
  intro h394 h409 h452
  rw [hit394, cost_de, cost_uy] at h394
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h394, h409, h452, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban394_416 (_rows : Prices q) : hit394 q → hit416 q → False := by
  intro h394 h416
  rw [hit394, cost_de, cost_uy] at h394
  rw [hit416, cost_uwy, cost_de] at h416
  linarith only [h394, h416, _rows.rowD.positive 3]

theorem ban394_417 (_rows : Prices q) : hit394 q → hit417 q → False := by
  intro h394 h417
  rw [hit394, cost_de, cost_uy] at h394
  rw [hit417, cost_uwy, cost_qg] at h417
  linarith only [h394, h417, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban394_418 (_rows : Prices q) : hit394 q → hit418 q → False := by
  intro h394 h418
  rw [hit394, cost_de, cost_uy] at h394
  rw [hit418, cost_uwy, cost_qz] at h418
  linarith only [h394, h418, _rows.rowD.positive 3, _rows.rowD.qz_de]

theorem ban394_419_449 (_rows : Prices q) : hit394 q → hit419 q → hit449 q → False := by
  intro h394 h419 h449
  rw [hit394, cost_de, cost_uy] at h394
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h394, h419, h449, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.ug_de]

theorem ban394_419_450 (_rows : Prices q) : hit394 q → hit419 q → hit450 q → False := by
  intro h394 h419 h450
  rw [hit394, cost_de, cost_uy] at h394
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h394, h419, h450, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.ug_de]

theorem ban394_419_451 (_rows : Prices q) : hit394 q → hit419 q → hit451 q → False := by
  intro h394 h419 h451
  rw [hit394, cost_de, cost_uy] at h394
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h394, h419, h451, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.ug_de, _rows.rowD.uvx_de]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_de, cost_vg] at h395
  linarith only [h395, _rows.rowD.positive 3, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvw_de, _rows.rowD.v_u]

theorem ban396_404 (_rows : Prices q) : hit396 q → hit404 q → False := by
  intro h396 h404
  rw [hit396, cost_de, cost_vwg] at h396
  rw [hit404, cost_pze, cost_de] at h404
  linarith only [h396, h404, _rows.rowD.positive 4, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvw_de]

theorem ban396_405 (_rows : Prices q) : hit396 q → hit405 q → False := by
  intro h396 h405
  rw [hit396, cost_de, cost_vwg] at h396
  rw [hit405, cost_pze, cost_ug] at h405
  linarith only [h396, h405, _rows.rowD.positive 4, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvw_de]

theorem ban396_406 (_rows : Prices q) : hit396 q → hit406 q → False := by
  intro h396 h406
  rw [hit396, cost_de, cost_vwg] at h396
  rw [hit406, cost_pze, cost_uv] at h406
  linarith only [h396, h406, _rows.rowD.positive 4, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.ug_de, _rows.rowD.uvw_de, _rows.rowD.v_u]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_de, cost_vxw] at h397
  linarith only [h397, _rows.rowD.uxw_de, _rows.rowD.v_u]

theorem ban398_416 (_rows : Prices q) : hit398 q → hit416 q → False := by
  intro h398 h416
  rw [hit398, cost_de, cost_vy] at h398
  rw [hit416, cost_uwy, cost_de] at h416
  linarith only [h398, h416, _rows.rowD.positive 3, _rows.rowD.v_u]

theorem ban398_417 (_rows : Prices q) : hit398 q → hit417 q → False := by
  intro h398 h417
  rw [hit398, cost_de, cost_vy] at h398
  rw [hit417, cost_uwy, cost_qg] at h417
  linarith only [h398, h417, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.ug_de, _rows.rowD.v_u]

theorem ban398_418 (_rows : Prices q) : hit398 q → hit418 q → False := by
  intro h398 h418
  rw [hit398, cost_de, cost_vy] at h398
  rw [hit418, cost_uwy, cost_qz] at h418
  linarith only [h398, h418, _rows.rowD.positive 3, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban398_419_450 (_rows : Prices q) : hit398 q → hit419 q → hit450 q → False := by
  intro h398 h419 h450
  rw [hit398, cost_de, cost_vy] at h398
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h398, h419, h450, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvx_de]

theorem ban398_449 (_rows : Prices q) : hit398 q → hit449 q → False := by
  intro h398 h449
  rw [hit398, cost_de, cost_vy] at h398
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h398, h449, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban398_451 (_rows : Prices q) : hit398 q → hit451 q → False := by
  intro h398 h451
  rw [hit398, cost_de, cost_vy] at h398
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h398, h451, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvw_de]

theorem ban398_452 (_rows : Prices q) : hit398 q → hit452 q → False := by
  intro h398 h452
  rw [hit398, cost_de, cost_vy] at h398
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h398, h452, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvx_de, _rows.rowD.v_u]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_de, cost_wp] at h399
  linarith only [h399, _rows.rowD.wp_de]

theorem ban400_416 (_rows : Prices q) : hit400 q → hit416 q → False := by
  intro h400 h416
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit416, cost_uwy, cost_de] at h416
  linarith only [h400, h416, _rows.rowD.positive 0]

theorem ban400_417 (_rows : Prices q) : hit400 q → hit417 q → False := by
  intro h400 h417
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit417, cost_uwy, cost_qg] at h417
  linarith only [h400, h417, _rows.rowD.positive 3, _rows.rowD.positive 5, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.qz_de]

theorem ban400_418 (_rows : Prices q) : hit400 q → hit418 q → False := by
  intro h400 h418
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit418, cost_uwy, cost_qz] at h418
  linarith only [h400, h418, _rows.rowD.positive 0, _rows.rowD.qz_de]

theorem ban400_419_445_453 (_rows : Prices q) : hit400 q → hit419 q → hit445 q → hit453 q → False := by
  intro h400 h419 h445 h453
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit445, cost_wz, cost_de] at h445
  rw [hit453, cost_yd, cost_de] at h453
  linarith only [h400, h419, h445, h453, _rows.rowD.positive 4, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.py_de]

theorem ban400_419_445_454 (_rows : Prices q) : hit400 q → hit419 q → hit445 q → hit454 q → False := by
  intro h400 h419 h445 h454
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit445, cost_wz, cost_de] at h445
  rw [hit454, cost_yd, cost_uv] at h454
  linarith only [h400, h419, h445, h454, _rows.rowD.positive 4, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.py_de, _rows.rowD.uvw_de]

theorem ban400_419_445_455 (_rows : Prices q) : hit400 q → hit419 q → hit445 q → hit455 q → False := by
  intro h400 h419 h445 h455
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit445, cost_wz, cost_de] at h445
  rw [hit455, cost_yd, cost_uz] at h455
  linarith only [h400, h419, h445, h455, _rows.rowD.positive 4, _rows.rowD.eg_de, _rows.rowD.py_de]

theorem ban400_419_445_456 (_rows : Prices q) : hit400 q → hit419 q → hit445 q → hit456 q → False := by
  intro h400 h419 h445 h456
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit445, cost_wz, cost_de] at h445
  rw [hit456, cost_yd, cost_vz] at h456
  linarith only [h400, h419, h445, h456, _rows.rowD.positive 4, _rows.rowD.eg_de, _rows.rowD.py_de, _rows.rowD.v_u]

theorem ban400_419_446 (_rows : Prices q) : hit400 q → hit419 q → hit446 q → False := by
  intro h400 h419 h446
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit446, cost_wz, cost_ug] at h446
  linarith only [h400, h419, h446, _rows.rowD.positive 4, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.py_de]

theorem ban400_419_447 (_rows : Prices q) : hit400 q → hit419 q → hit447 q → False := by
  intro h400 h419 h447
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit447, cost_wz, cost_uv] at h447
  linarith only [h400, h419, h447, _rows.rowD.positive 4, _rows.rowD.positive 6, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.py_de, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban400_419_448 (_rows : Prices q) : hit400 q → hit419 q → hit448 q → False := by
  intro h400 h419 h448
  rw [hit400, cost_de, cost_wy] at h400
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit448, cost_wz, cost_vg] at h448
  linarith only [h400, h419, h448, _rows.rowD.positive 3, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.v_u]

theorem ban401_404 (_rows : Prices q) : hit401 q → hit404 q → False := by
  intro h401 h404
  rw [hit401, cost_de, cost_xwg] at h401
  rw [hit404, cost_pze, cost_de] at h404
  linarith only [h401, h404, _rows.rowD.positive 4, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uxw_de]

theorem ban401_405 (_rows : Prices q) : hit401 q → hit405 q → False := by
  intro h401 h405
  rw [hit401, cost_de, cost_xwg] at h401
  rw [hit405, cost_pze, cost_ug] at h405
  linarith only [h401, h405, _rows.rowD.positive 4, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uxw_de]

theorem ban401_406 (_rows : Prices q) : hit401 q → hit406 q → False := by
  intro h401 h406
  rw [hit401, cost_de, cost_xwg] at h401
  rw [hit406, cost_pze, cost_uv] at h406
  linarith only [h401, h406, _rows.rowD.positive 4, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvx_de, _rows.rowD.uxw_de]

theorem ban402_404_419 (_rows : Prices q) : hit402 q → hit404 q → hit419 q → False := by
  intro h402 h404 h419
  rw [hit402, cost_de, cost_yq] at h402
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit419, cost_uwy, cost_zg] at h419
  linarith only [h402, h404, h419, _rows.rowD.positive 4, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban402_405_419 (_rows : Prices q) : hit402 q → hit405 q → hit419 q → False := by
  intro h402 h405 h419
  rw [hit402, cost_de, cost_yq] at h402
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit419, cost_uwy, cost_zg] at h419
  linarith only [h402, h405, h419, _rows.rowD.positive 4, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban402_406_419 (_rows : Prices q) : hit402 q → hit406 q → hit419 q → False := by
  intro h402 h406 h419
  rw [hit402, cost_de, cost_yq] at h402
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit419, cost_uwy, cost_zg] at h419
  linarith only [h402, h406, h419, _rows.rowD.positive 4, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban402_416 (_rows : Prices q) : hit402 q → hit416 q → False := by
  intro h402 h416
  rw [hit402, cost_de, cost_yq] at h402
  rw [hit416, cost_uwy, cost_de] at h416
  linarith only [h402, h416, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban402_417 (_rows : Prices q) : hit402 q → hit417 q → False := by
  intro h402 h417
  rw [hit402, cost_de, cost_yq] at h402
  rw [hit417, cost_uwy, cost_qg] at h417
  linarith only [h402, h417, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban402_418 (_rows : Prices q) : hit402 q → hit418 q → False := by
  intro h402 h418
  rw [hit402, cost_de, cost_yq] at h402
  rw [hit418, cost_uwy, cost_qz] at h418
  linarith only [h402, h418, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban403_449 (_rows : Prices q) : hit403 q → hit449 q → False := by
  intro h403 h449
  rw [hit403, cost_de, cost_yz] at h403
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h403, h449, _rows.rowD.positive 2]

theorem ban403_450 (_rows : Prices q) : hit403 q → hit450 q → False := by
  intro h403 h450
  rw [hit403, cost_de, cost_yz] at h403
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h403, h450, _rows.rowD.positive 2, _rows.rowD.ug_de]

theorem ban403_451 (_rows : Prices q) : hit403 q → hit451 q → False := by
  intro h403 h451
  rw [hit403, cost_de, cost_yz] at h403
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h403, h451, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.uvw_de]

theorem ban403_452 (_rows : Prices q) : hit403 q → hit452 q → False := by
  intro h403 h452
  rw [hit403, cost_de, cost_yz] at h403
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h403, h452, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvw_de, _rows.rowD.v_u]

theorem ban404_416_436 (_rows : Prices q) : hit404 q → hit416 q → hit436 q → False := by
  intro h404 h416 h436
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h404, h416, h436, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.dg_de]

theorem ban404_417_436 (_rows : Prices q) : hit404 q → hit417 q → hit436 q → False := by
  intro h404 h417 h436
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h404, h417, h436, _rows.rowD.positive 7, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban404_418_436 (_rows : Prices q) : hit404 q → hit418 q → hit436 q → False := by
  intro h404 h418 h436
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h404, h418, h436, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban404_419_436 (_rows : Prices q) : hit404 q → hit419 q → hit436 q → False := by
  intro h404 h419 h436
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h404, h419, h436, _rows.rowD.positive 0, _rows.rowD.de_zu, _rows.rowD.dg_de]

theorem ban404_432 (_rows : Prices q) : hit404 q → hit432 q → False := by
  intro h404 h432
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit432, cost_uz, cost_vp] at h432
  linarith only [h404, h432, _rows.rowD.positive 9, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.uvw_de]

theorem ban404_440_453 (_rows : Prices q) : hit404 q → hit440 q → hit453 q → False := by
  intro h404 h440 h453
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit440, cost_uz, cost_xpy] at h440
  rw [hit453, cost_yd, cost_de] at h453
  linarith only [h404, h440, h453, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban404_440_454 (_rows : Prices q) : hit404 q → hit440 q → hit454 q → False := by
  intro h404 h440 h454
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit440, cost_uz, cost_xpy] at h440
  rw [hit454, cost_yd, cost_uv] at h454
  linarith only [h404, h440, h454, _rows.rowD.positive 1, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban404_440_455 (_rows : Prices q) : hit404 q → hit440 q → hit455 q → False := by
  intro h404 h440 h455
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit440, cost_uz, cost_xpy] at h440
  rw [hit455, cost_yd, cost_uz] at h455
  linarith only [h404, h440, h455, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban404_440_456 (_rows : Prices q) : hit404 q → hit440 q → hit456 q → False := by
  intro h404 h440 h456
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit440, cost_uz, cost_xpy] at h440
  rw [hit456, cost_yd, cost_vz] at h456
  linarith only [h404, h440, h456, _rows.rowD.positive 10, _rows.rowD.positive 4, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvx_de]

theorem ban404_442 (_rows : Prices q) : hit404 q → hit442 q → False := by
  intro h404 h442
  rw [hit404, cost_pze, cost_de] at h404
  rw [hit442, cost_uz, cost_xwp] at h442
  linarith only [h404, h442, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uxw_de]

theorem ban405_412_417_440 (_rows : Prices q) : hit405 q → hit412 q → hit417 q → hit440 q → False := by
  intro h405 h412 h417 h440
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit412, cost_uvwe, cost_de] at h412
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h405, h412, h417, h440, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban405_412_419_436 (_rows : Prices q) : hit405 q → hit412 q → hit419 q → hit436 q → False := by
  intro h405 h412 h419 h436
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit412, cost_uvwe, cost_de] at h412
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h405, h412, h419, h436, _rows.rowD.positive 4, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.positive 5, _rows.rowD.de_zu, _rows.rowD.dg_de]

theorem ban405_412_419_440 (_rows : Prices q) : hit405 q → hit412 q → hit419 q → hit440 q → False := by
  intro h405 h412 h419 h440
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit412, cost_uvwe, cost_de] at h412
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h405, h412, h419, h440, _rows.rowD.positive 4, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uxw_de]

theorem ban405_413_417_440 (_rows : Prices q) : hit405 q → hit413 q → hit417 q → hit440 q → False := by
  intro h405 h413 h417 h440
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit413, cost_uvwe, cost_qz] at h413
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h405, h413, h417, h440, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban405_413_419_436 (_rows : Prices q) : hit405 q → hit413 q → hit419 q → hit436 q → False := by
  intro h405 h413 h419 h436
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit413, cost_uvwe, cost_qz] at h413
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h405, h413, h419, h436, _rows.rowD.positive 6, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.py_de, _rows.rowD.qz_de]

theorem ban405_413_419_440 (_rows : Prices q) : hit405 q → hit413 q → hit419 q → hit440 q → False := by
  intro h405 h413 h419 h440
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit413, cost_uvwe, cost_qz] at h413
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h405, h413, h419, h440, _rows.rowD.positive 4, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban405_415_417 (_rows : Prices q) : hit405 q → hit415 q → hit417 q → False := by
  intro h405 h415 h417
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit417, cost_uwy, cost_qg] at h417
  linarith only [h405, h415, h417, _rows.rowD.positive 4, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban405_415_419_436_449 (_rows : Prices q) : hit405 q → hit415 q → hit419 q → hit436 q → hit449 q → False := by
  intro h405 h415 h419 h436 h449
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit436, cost_uz, cost_wpy] at h436
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h405, h415, h419, h436, h449, _rows.rowD.positive 10, _rows.rowD.positive 1, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.py_de]

theorem ban405_415_419_440_449 (_rows : Prices q) : hit405 q → hit415 q → hit419 q → hit440 q → hit449 q → False := by
  intro h405 h415 h419 h440 h449
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit440, cost_uz, cost_xpy] at h440
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h405, h415, h419, h440, h449, _rows.rowD.positive 10, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.py_de]

theorem ban405_416_436 (_rows : Prices q) : hit405 q → hit416 q → hit436 q → False := by
  intro h405 h416 h436
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h405, h416, h436, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.py_de, _rows.rowD.uvw_de]

theorem ban405_416_440 (_rows : Prices q) : hit405 q → hit416 q → hit440 q → False := by
  intro h405 h416 h440
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h405, h416, h440, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvx_de]

theorem ban405_417_436 (_rows : Prices q) : hit405 q → hit417 q → hit436 q → False := by
  intro h405 h417 h436
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h405, h417, h436, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.ug_de, _rows.rowD.uvw_de]

theorem ban405_418_436 (_rows : Prices q) : hit405 q → hit418 q → hit436 q → False := by
  intro h405 h418 h436
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h405, h418, h436, _rows.rowD.positive 1, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban405_418_440 (_rows : Prices q) : hit405 q → hit418 q → hit440 q → False := by
  intro h405 h418 h440
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h405, h418, h440, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban405_423 (_rows : Prices q) : hit405 q → hit423 q → False := by
  intro h405 h423
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit423, cost_uxe, cost_zg] at h423
  linarith only [h405, h423, _rows.rowD.positive 4, _rows.rowD.positive 2, _rows.rowD.dg_de]

theorem ban405_432 (_rows : Prices q) : hit405 q → hit432 q → False := by
  intro h405 h432
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit432, cost_uz, cost_vp] at h432
  linarith only [h405, h432, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvw_de]

theorem ban405_442 (_rows : Prices q) : hit405 q → hit442 q → False := by
  intro h405 h442
  rw [hit405, cost_pze, cost_ug] at h405
  rw [hit442, cost_uz, cost_xwp] at h442
  linarith only [h405, h442, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uxw_de, _rows.rowD.xp_de]

theorem ban406_412_418_436 (_rows : Prices q) : hit406 q → hit412 q → hit418 q → hit436 q → False := by
  intro h406 h412 h418 h436
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit412, cost_uvwe, cost_de] at h412
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h406, h412, h418, h436, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.py_de, _rows.rowD.qz_de]

theorem ban406_413_418_436 (_rows : Prices q) : hit406 q → hit413 q → hit418 q → hit436 q → False := by
  intro h406 h413 h418 h436
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit413, cost_uvwe, cost_qz] at h413
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h406, h413, h418, h436, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.py_de, _rows.rowD.qz_de]

theorem ban406_415_418_436_449 (_rows : Prices q) : hit406 q → hit415 q → hit418 q → hit436 q → hit449 q → False := by
  intro h406 h415 h418 h436 h449
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit436, cost_uz, cost_wpy] at h436
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h406, h415, h418, h436, h449, _rows.rowD.positive 10, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.py_de, _rows.rowD.qz_de]

theorem ban406_416_436 (_rows : Prices q) : hit406 q → hit416 q → hit436 q → False := by
  intro h406 h416 h436
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h406, h416, h436, _rows.rowD.positive 10, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvw_de]

theorem ban406_416_440 (_rows : Prices q) : hit406 q → hit416 q → hit440 q → False := by
  intro h406 h416 h440
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h406, h416, h440, _rows.rowD.positive 10, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvx_de]

theorem ban406_417_436 (_rows : Prices q) : hit406 q → hit417 q → hit436 q → False := by
  intro h406 h417 h436
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h406, h417, h436, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de, _rows.rowD.uxw_de]

theorem ban406_417_440 (_rows : Prices q) : hit406 q → hit417 q → hit440 q → False := by
  intro h406 h417 h440
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h406, h417, h440, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban406_418_440 (_rows : Prices q) : hit406 q → hit418 q → hit440 q → False := by
  intro h406 h418 h440
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h406, h418, h440, _rows.rowD.positive 10, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban406_419_436 (_rows : Prices q) : hit406 q → hit419 q → hit436 q → False := by
  intro h406 h419 h436
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit436, cost_uz, cost_wpy] at h436
  linarith only [h406, h419, h436, _rows.rowD.positive 0, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvx_de]

theorem ban406_419_440 (_rows : Prices q) : hit406 q → hit419 q → hit440 q → False := by
  intro h406 h419 h440
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit440, cost_uz, cost_xpy] at h440
  linarith only [h406, h419, h440, _rows.rowD.positive 10, _rows.rowD.positive 4, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvw_de, _rows.rowD.uvx_de]

theorem ban406_432 (_rows : Prices q) : hit406 q → hit432 q → False := by
  intro h406 h432
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit432, cost_uz, cost_vp] at h432
  linarith only [h406, h432, _rows.rowD.positive 10, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvx_de]

theorem ban406_442 (_rows : Prices q) : hit406 q → hit442 q → False := by
  intro h406 h442
  rw [hit406, cost_pze, cost_uv] at h406
  rw [hit442, cost_uz, cost_xwp] at h442
  linarith only [h406, h442, _rows.rowD.positive 10, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvx_de, _rows.rowD.uxw_de]

theorem ban407 (_rows : Prices q) : hit407 q → False := by
  intro h407
  rw [hit407, cost_pze, cost_vg] at h407
  linarith only [h407, _rows.rowD.positive 4, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvx_de]

theorem ban408_416_472 (_rows : Prices q) : hit408 q → hit416 q → hit472 q → False := by
  intro h408 h416 h472
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h408, h416, h472, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban408_417_472 (_rows : Prices q) : hit408 q → hit417 q → hit472 q → False := by
  intro h408 h417 h472
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h408, h417, h472, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban408_418_472 (_rows : Prices q) : hit408 q → hit418 q → hit472 q → False := by
  intro h408 h418 h472
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h408, h418, h472, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban408_428 (_rows : Prices q) : hit408 q → hit428 q → False := by
  intro h408 h428
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit428, cost_uz, cost_qe] at h428
  linarith only [h408, h428, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban408_449_471 (_rows : Prices q) : hit408 q → hit449 q → hit471 q → False := by
  intro h408 h449 h471
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h408, h449, h471, _rows.rowD.positive 2, _rows.rowD.de_zu]

theorem ban408_450_471 (_rows : Prices q) : hit408 q → hit450 q → hit471 q → False := by
  intro h408 h450 h471
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit450, cost_xyz, cost_ug] at h450
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h408, h450, h471, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.ug_de]

theorem ban408_451_471 (_rows : Prices q) : hit408 q → hit451 q → hit471 q → False := by
  intro h408 h451 h471
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h408, h451, h471, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban408_452_471 (_rows : Prices q) : hit408 q → hit452 q → hit471 q → False := by
  intro h408 h452 h471
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit452, cost_xyz, cost_vg] at h452
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h408, h452, h471, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvw_de]

theorem ban408_457 (_rows : Prices q) : hit408 q → hit457 q → False := by
  intro h408 h457
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit457, cost_zd, cost_de] at h457
  linarith only [h408, h457, _rows.rowD.de_zu]

theorem ban408_458 (_rows : Prices q) : hit408 q → hit458 q → False := by
  intro h408 h458
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit458, cost_zd, cost_qe] at h458
  linarith only [h408, h458, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban408_459 (_rows : Prices q) : hit408 q → hit459 q → False := by
  intro h408 h459
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit459, cost_zd, cost_ue] at h459
  linarith only [h408, h459, _rows.rowD.de_zu]

theorem ban408_460 (_rows : Prices q) : hit408 q → hit460 q → False := by
  intro h408 h460
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit460, cost_zd, cost_ug] at h460
  linarith only [h408, h460, _rows.rowD.de_zu, _rows.rowD.dg_de]

theorem ban408_461 (_rows : Prices q) : hit408 q → hit461 q → False := by
  intro h408 h461
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit461, cost_zd, cost_uv] at h461
  linarith only [h408, h461, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.uvw_de]

theorem ban408_462 (_rows : Prices q) : hit408 q → hit462 q → False := by
  intro h408 h462
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit462, cost_zd, cost_uvw] at h462
  linarith only [h408, h462, _rows.rowD.de_zu, _rows.rowD.uvw_de]

theorem ban408_463 (_rows : Prices q) : hit408 q → hit463 q → False := by
  intro h408 h463
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit463, cost_zd, cost_uvx] at h463
  linarith only [h408, h463, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban408_464 (_rows : Prices q) : hit408 q → hit464 q → False := by
  intro h408 h464
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h408, h464, _rows.rowD.de_zu, _rows.rowD.uxw_de]

theorem ban408_465 (_rows : Prices q) : hit408 q → hit465 q → False := by
  intro h408 h465
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit465, cost_zd, cost_ve] at h465
  linarith only [h408, h465, _rows.rowD.de_zu, _rows.rowD.v_u]

theorem ban408_467 (_rows : Prices q) : hit408 q → hit467 q → False := by
  intro h408 h467
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h408, h467, _rows.rowD.de_zu, _rows.rowD.uxw_de, _rows.rowD.v_u]

theorem ban408_468 (_rows : Prices q) : hit408 q → hit468 q → False := by
  intro h408 h468
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit468, cost_zd, cost_wp] at h468
  linarith only [h408, h468, _rows.rowD.de_zu, _rows.rowD.wp_de]

theorem ban408_469 (_rows : Prices q) : hit408 q → hit469 q → False := by
  intro h408 h469
  rw [hit408, cost_ue, cost_de] at h408
  rw [hit469, cost_zd, cost_xp] at h469
  linarith only [h408, h469, _rows.rowD.de_zu, _rows.rowD.xp_de]

theorem ban409_416_472 (_rows : Prices q) : hit409 q → hit416 q → hit472 q → False := by
  intro h409 h416 h472
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h409, h416, h472, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban409_417_472 (_rows : Prices q) : hit409 q → hit417 q → hit472 q → False := by
  intro h409 h417 h472
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h409, h417, h472, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban409_418_472 (_rows : Prices q) : hit409 q → hit418 q → hit472 q → False := by
  intro h409 h418 h472
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h409, h418, h472, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban409_428 (_rows : Prices q) : hit409 q → hit428 q → False := by
  intro h409 h428
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit428, cost_uz, cost_qe] at h428
  linarith only [h409, h428, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban409_449_471 (_rows : Prices q) : hit409 q → hit449 q → hit471 q → False := by
  intro h409 h449 h471
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h409, h449, h471, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban409_450_471 (_rows : Prices q) : hit409 q → hit450 q → hit471 q → False := by
  intro h409 h450 h471
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit450, cost_xyz, cost_ug] at h450
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h409, h450, h471, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban409_451_471 (_rows : Prices q) : hit409 q → hit451 q → hit471 q → False := by
  intro h409 h451 h471
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h409, h451, h471, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban409_452_471 (_rows : Prices q) : hit409 q → hit452 q → hit471 q → False := by
  intro h409 h452 h471
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit452, cost_xyz, cost_vg] at h452
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h409, h452, h471, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban409_457 (_rows : Prices q) : hit409 q → hit457 q → False := by
  intro h409 h457
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit457, cost_zd, cost_de] at h457
  linarith only [h409, h457, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban409_458 (_rows : Prices q) : hit409 q → hit458 q → False := by
  intro h409 h458
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit458, cost_zd, cost_qe] at h458
  linarith only [h409, h458, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban409_459 (_rows : Prices q) : hit409 q → hit459 q → False := by
  intro h409 h459
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit459, cost_zd, cost_ue] at h459
  linarith only [h409, h459, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban409_460 (_rows : Prices q) : hit409 q → hit460 q → False := by
  intro h409 h460
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit460, cost_zd, cost_ug] at h460
  linarith only [h409, h460, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban409_461 (_rows : Prices q) : hit409 q → hit461 q → False := by
  intro h409 h461
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit461, cost_zd, cost_uv] at h461
  linarith only [h409, h461, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban409_462 (_rows : Prices q) : hit409 q → hit462 q → False := by
  intro h409 h462
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit462, cost_zd, cost_uvw] at h462
  linarith only [h409, h462, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban409_463 (_rows : Prices q) : hit409 q → hit463 q → False := by
  intro h409 h463
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit463, cost_zd, cost_uvx] at h463
  linarith only [h409, h463, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban409_464 (_rows : Prices q) : hit409 q → hit464 q → False := by
  intro h409 h464
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h409, h464, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uxw_de]

theorem ban409_465 (_rows : Prices q) : hit409 q → hit465 q → False := by
  intro h409 h465
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit465, cost_zd, cost_ve] at h465
  linarith only [h409, h465, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban409_467 (_rows : Prices q) : hit409 q → hit467 q → False := by
  intro h409 h467
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h409, h467, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uxw_de, _rows.rowD.v_u]

theorem ban409_468 (_rows : Prices q) : hit409 q → hit468 q → False := by
  intro h409 h468
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit468, cost_zd, cost_wp] at h468
  linarith only [h409, h468, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.wp_de]

theorem ban409_469 (_rows : Prices q) : hit409 q → hit469 q → False := by
  intro h409 h469
  rw [hit409, cost_ue, cost_qz] at h409
  rw [hit469, cost_zd, cost_xp] at h469
  linarith only [h409, h469, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.xp_de]

theorem ban410_453 (_rows : Prices q) : hit410 q → hit453 q → False := by
  intro h410 h453
  rw [hit410, cost_ue, cost_yq] at h410
  rw [hit453, cost_yd, cost_de] at h453
  linarith only [h410, h453, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban410_454 (_rows : Prices q) : hit410 q → hit454 q → False := by
  intro h410 h454
  rw [hit410, cost_ue, cost_yq] at h410
  rw [hit454, cost_yd, cost_uv] at h454
  linarith only [h410, h454, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban410_455 (_rows : Prices q) : hit410 q → hit455 q → False := by
  intro h410 h455
  rw [hit410, cost_ue, cost_yq] at h410
  rw [hit455, cost_yd, cost_uz] at h455
  linarith only [h410, h455, _rows.rowD.qz_de]

theorem ban410_456 (_rows : Prices q) : hit410 q → hit456 q → False := by
  intro h410 h456
  rw [hit410, cost_ue, cost_yq] at h410
  rw [hit456, cost_yd, cost_vz] at h456
  linarith only [h410, h456, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban411_416_446_467 (_rows : Prices q) : hit411 q → hit416 q → hit446 q → hit467 q → False := by
  intro h411 h416 h446 h467
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit446, cost_wz, cost_ug] at h446
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h411, h416, h446, h467, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvx_de, _rows.rowD.uxw_de, _rows.rowD.v_u]

theorem ban411_416_449_463 (_rows : Prices q) : hit411 q → hit416 q → hit449 q → hit463 q → False := by
  intro h411 h416 h449 h463
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit463, cost_zd, cost_uvx] at h463
  linarith only [h411, h416, h449, h463, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.uvx_de, _rows.rowD.v_u]

theorem ban411_416_449_464 (_rows : Prices q) : hit411 q → hit416 q → hit449 q → hit464 q → False := by
  intro h411 h416 h449 h464
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h411, h416, h449, h464, _rows.rowD.positive 0, _rows.rowD.de_zu, _rows.rowD.uxw_de]

theorem ban411_416_449_472 (_rows : Prices q) : hit411 q → hit416 q → hit449 q → hit472 q → False := by
  intro h411 h416 h449 h472
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h411, h416, h449, h472, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban411_416_451_464 (_rows : Prices q) : hit411 q → hit416 q → hit451 q → hit464 q → False := by
  intro h411 h416 h451 h464
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h411, h416, h451, h464, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvx_de, _rows.rowD.uxw_de]

theorem ban411_416_451_465 (_rows : Prices q) : hit411 q → hit416 q → hit451 q → hit465 q → False := by
  intro h411 h416 h451 h465
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit465, cost_zd, cost_ve] at h465
  linarith only [h411, h416, h451, h465, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.v_u]

theorem ban411_416_451_471 (_rows : Prices q) : hit411 q → hit416 q → hit451 q → hit471 q → False := by
  intro h411 h416 h451 h471
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h411, h416, h451, h471, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.v_u]

theorem ban411_416_451_472 (_rows : Prices q) : hit411 q → hit416 q → hit451 q → hit472 q → False := by
  intro h411 h416 h451 h472
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h411, h416, h451, h472, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban411_416_460 (_rows : Prices q) : hit411 q → hit416 q → hit460 q → False := by
  intro h411 h416 h460
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit460, cost_zd, cost_ug] at h460
  linarith only [h411, h416, h460, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.ug_de]

theorem ban411_416_461 (_rows : Prices q) : hit411 q → hit416 q → hit461 q → False := by
  intro h411 h416 h461
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit461, cost_zd, cost_uv] at h461
  linarith only [h411, h416, h461, _rows.rowD.positive 3, _rows.rowD.v_u]

theorem ban411_416_462 (_rows : Prices q) : hit411 q → hit416 q → hit462 q → False := by
  intro h411 h416 h462
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit416, cost_uwy, cost_de] at h416
  rw [hit462, cost_zd, cost_uvw] at h462
  linarith only [h411, h416, h462, _rows.rowD.v_u]

theorem ban411_417_460 (_rows : Prices q) : hit411 q → hit417 q → hit460 q → False := by
  intro h411 h417 h460
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit460, cost_zd, cost_ug] at h460
  linarith only [h411, h417, h460, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.qz_de]

theorem ban411_417_461 (_rows : Prices q) : hit411 q → hit417 q → hit461 q → False := by
  intro h411 h417 h461
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit461, cost_zd, cost_uv] at h461
  linarith only [h411, h417, h461, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban411_417_462 (_rows : Prices q) : hit411 q → hit417 q → hit462 q → False := by
  intro h411 h417 h462
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit462, cost_zd, cost_uvw] at h462
  linarith only [h411, h417, h462, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban411_417_463 (_rows : Prices q) : hit411 q → hit417 q → hit463 q → False := by
  intro h411 h417 h463
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit463, cost_zd, cost_uvx] at h463
  linarith only [h411, h417, h463, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban411_417_464 (_rows : Prices q) : hit411 q → hit417 q → hit464 q → False := by
  intro h411 h417 h464
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h411, h417, h464, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de, _rows.rowD.uxw_de]

theorem ban411_417_465 (_rows : Prices q) : hit411 q → hit417 q → hit465 q → False := by
  intro h411 h417 h465
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit465, cost_zd, cost_ve] at h465
  linarith only [h411, h417, h465, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban411_417_471 (_rows : Prices q) : hit411 q → hit417 q → hit471 q → False := by
  intro h411 h417 h471
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h411, h417, h471, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de]

theorem ban411_417_472 (_rows : Prices q) : hit411 q → hit417 q → hit472 q → False := by
  intro h411 h417 h472
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h411, h417, h472, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban411_418_446_467 (_rows : Prices q) : hit411 q → hit418 q → hit446 q → hit467 q → False := by
  intro h411 h418 h446 h467
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit446, cost_wz, cost_ug] at h446
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h411, h418, h446, h467, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de, _rows.rowD.uxw_de, _rows.rowD.v_u]

theorem ban411_418_449_463 (_rows : Prices q) : hit411 q → hit418 q → hit449 q → hit463 q → False := by
  intro h411 h418 h449 h463
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit463, cost_zd, cost_uvx] at h463
  linarith only [h411, h418, h449, h463, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvx_de, _rows.rowD.v_u]

theorem ban411_418_449_464 (_rows : Prices q) : hit411 q → hit418 q → hit449 q → hit464 q → False := by
  intro h411 h418 h449 h464
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h411, h418, h449, h464, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.uxw_de]

theorem ban411_418_449_472 (_rows : Prices q) : hit411 q → hit418 q → hit449 q → hit472 q → False := by
  intro h411 h418 h449 h472
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h411, h418, h449, h472, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban411_418_451_464 (_rows : Prices q) : hit411 q → hit418 q → hit451 q → hit464 q → False := by
  intro h411 h418 h451 h464
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h411, h418, h451, h464, _rows.rowD.positive 10, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.uvw_de, _rows.rowD.uxw_de]

theorem ban411_418_451_465 (_rows : Prices q) : hit411 q → hit418 q → hit451 q → hit465 q → False := by
  intro h411 h418 h451 h465
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit465, cost_zd, cost_ve] at h465
  linarith only [h411, h418, h451, h465, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban411_418_451_471 (_rows : Prices q) : hit411 q → hit418 q → hit451 q → hit471 q → False := by
  intro h411 h418 h451 h471
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h411, h418, h451, h471, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban411_418_451_472 (_rows : Prices q) : hit411 q → hit418 q → hit451 q → hit472 q → False := by
  intro h411 h418 h451 h472
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h411, h418, h451, h472, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban411_418_460 (_rows : Prices q) : hit411 q → hit418 q → hit460 q → False := by
  intro h411 h418 h460
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit460, cost_zd, cost_ug] at h460
  linarith only [h411, h418, h460, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban411_418_461 (_rows : Prices q) : hit411 q → hit418 q → hit461 q → False := by
  intro h411 h418 h461
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit461, cost_zd, cost_uv] at h461
  linarith only [h411, h418, h461, _rows.rowD.positive 3, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban411_418_462 (_rows : Prices q) : hit411 q → hit418 q → hit462 q → False := by
  intro h411 h418 h462
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit418, cost_uwy, cost_qz] at h418
  rw [hit462, cost_zd, cost_uvw] at h462
  linarith only [h411, h418, h462, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban411_419_449_463 (_rows : Prices q) : hit411 q → hit419 q → hit449 q → hit463 q → False := by
  intro h411 h419 h449 h463
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit463, cost_zd, cost_uvx] at h463
  linarith only [h411, h419, h449, h463, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvx_de, _rows.rowD.v_u]

theorem ban411_419_449_464 (_rows : Prices q) : hit411 q → hit419 q → hit449 q → hit464 q → False := by
  intro h411 h419 h449 h464
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h411, h419, h449, h464, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uxw_de]

theorem ban411_419_451_464 (_rows : Prices q) : hit411 q → hit419 q → hit451 q → hit464 q → False := by
  intro h411 h419 h451 h464
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit464, cost_zd, cost_uxw] at h464
  linarith only [h411, h419, h451, h464, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvx_de, _rows.rowD.uxw_de]

theorem ban411_419_451_465 (_rows : Prices q) : hit411 q → hit419 q → hit451 q → hit465 q → False := by
  intro h411 h419 h451 h465
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit465, cost_zd, cost_ve] at h465
  linarith only [h411, h419, h451, h465, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.eg_de, _rows.rowD.uvx_de, _rows.rowD.v_u]

theorem ban411_419_451_471 (_rows : Prices q) : hit411 q → hit419 q → hit451 q → hit471 q → False := by
  intro h411 h419 h451 h471
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h411, h419, h451, h471, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.eg_de, _rows.rowD.v_u]

theorem ban411_419_460 (_rows : Prices q) : hit411 q → hit419 q → hit460 q → False := by
  intro h411 h419 h460
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit460, cost_zd, cost_ug] at h460
  linarith only [h411, h419, h460, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.ug_de]

theorem ban411_419_461 (_rows : Prices q) : hit411 q → hit419 q → hit461 q → False := by
  intro h411 h419 h461
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit461, cost_zd, cost_uv] at h461
  linarith only [h411, h419, h461, _rows.rowD.positive 3, _rows.rowD.eg_de, _rows.rowD.uvw_de, _rows.rowD.v_u]

theorem ban411_419_462 (_rows : Prices q) : hit411 q → hit419 q → hit462 q → False := by
  intro h411 h419 h462
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit462, cost_zd, cost_uvw] at h462
  linarith only [h411, h419, h462, _rows.rowD.eg_de, _rows.rowD.uvw_de, _rows.rowD.v_u]

theorem ban411_428_449 (_rows : Prices q) : hit411 q → hit428 q → hit449 q → False := by
  intro h411 h428 h449
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit428, cost_uz, cost_qe] at h428
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h411, h428, h449, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban411_428_451 (_rows : Prices q) : hit411 q → hit428 q → hit451 q → False := by
  intro h411 h428 h451
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit428, cost_uz, cost_qe] at h428
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h411, h428, h451, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban411_445_449_467 (_rows : Prices q) : hit411 q → hit445 q → hit449 q → hit467 q → False := by
  intro h411 h445 h449 h467
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit445, cost_wz, cost_de] at h445
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h411, h445, h449, h467, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban411_447_449_467 (_rows : Prices q) : hit411 q → hit447 q → hit449 q → hit467 q → False := by
  intro h411 h447 h449 h467
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit447, cost_wz, cost_uv] at h447
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h411, h447, h449, h467, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban411_449_457 (_rows : Prices q) : hit411 q → hit449 q → hit457 q → False := by
  intro h411 h449 h457
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit457, cost_zd, cost_de] at h457
  linarith only [h411, h449, h457, _rows.rowD.positive 2, _rows.rowD.de_zu]

theorem ban411_449_458 (_rows : Prices q) : hit411 q → hit449 q → hit458 q → False := by
  intro h411 h449 h458
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit458, cost_zd, cost_qe] at h458
  linarith only [h411, h449, h458, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban411_449_459 (_rows : Prices q) : hit411 q → hit449 q → hit459 q → False := by
  intro h411 h449 h459
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit459, cost_zd, cost_ue] at h459
  linarith only [h411, h449, h459, _rows.rowD.positive 2, _rows.rowD.de_zu]

theorem ban411_449_465 (_rows : Prices q) : hit411 q → hit449 q → hit465 q → False := by
  intro h411 h449 h465
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit465, cost_zd, cost_ve] at h465
  linarith only [h411, h449, h465, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.v_u]

theorem ban411_449_468 (_rows : Prices q) : hit411 q → hit449 q → hit468 q → False := by
  intro h411 h449 h468
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit468, cost_zd, cost_wp] at h468
  linarith only [h411, h449, h468, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.wp_de]

theorem ban411_449_469 (_rows : Prices q) : hit411 q → hit449 q → hit469 q → False := by
  intro h411 h449 h469
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit469, cost_zd, cost_xp] at h469
  linarith only [h411, h449, h469, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.py_de, _rows.rowD.xp_de]

theorem ban411_449_471 (_rows : Prices q) : hit411 q → hit449 q → hit471 q → False := by
  intro h411 h449 h471
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit449, cost_xyz, cost_de] at h449
  rw [hit471, cost_zd, cost_ye] at h471
  linarith only [h411, h449, h471, _rows.rowD.positive 2, _rows.rowD.de_zu]

theorem ban411_450 (_rows : Prices q) : hit411 q → hit450 q → False := by
  intro h411 h450
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h411, h450, _rows.rowD.positive 2, _rows.rowD.dg_de]

theorem ban411_451_457 (_rows : Prices q) : hit411 q → hit451 q → hit457 q → False := by
  intro h411 h451 h457
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit457, cost_zd, cost_de] at h457
  linarith only [h411, h451, h457, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvw_de]

theorem ban411_451_458 (_rows : Prices q) : hit411 q → hit451 q → hit458 q → False := by
  intro h411 h451 h458
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit458, cost_zd, cost_qe] at h458
  linarith only [h411, h451, h458, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban411_451_459 (_rows : Prices q) : hit411 q → hit451 q → hit459 q → False := by
  intro h411 h451 h459
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit459, cost_zd, cost_ue] at h459
  linarith only [h411, h451, h459, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvw_de]

theorem ban411_451_463 (_rows : Prices q) : hit411 q → hit451 q → hit463 q → False := by
  intro h411 h451 h463
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit463, cost_zd, cost_uvx] at h463
  linarith only [h411, h451, h463, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban411_451_467 (_rows : Prices q) : hit411 q → hit451 q → hit467 q → False := by
  intro h411 h451 h467
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h411, h451, h467, _rows.rowD.positive 10, _rows.rowD.positive 0, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvw_de, _rows.rowD.uvx_de]

theorem ban411_451_468 (_rows : Prices q) : hit411 q → hit451 q → hit468 q → False := by
  intro h411 h451 h468
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit468, cost_zd, cost_wp] at h468
  linarith only [h411, h451, h468, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvw_de, _rows.rowD.wp_de]

theorem ban411_451_469 (_rows : Prices q) : hit411 q → hit451 q → hit469 q → False := by
  intro h411 h451 h469
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit451, cost_xyz, cost_uv] at h451
  rw [hit469, cost_zd, cost_xp] at h469
  linarith only [h411, h451, h469, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de, _rows.rowD.xp_de]

theorem ban411_452 (_rows : Prices q) : hit411 q → hit452 q → False := by
  intro h411 h452
  rw [hit411, cost_ue, cost_yz] at h411
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h411, h452, _rows.rowD.positive 2, _rows.rowD.dg_de, _rows.rowD.v_u]

theorem ban414_453 (_rows : Prices q) : hit414 q → hit453 q → False := by
  intro h414 h453
  rw [hit414, cost_uvwe, cost_yq] at h414
  rw [hit453, cost_yd, cost_de] at h453
  linarith only [h414, h453, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de]

theorem ban414_454 (_rows : Prices q) : hit414 q → hit454 q → False := by
  intro h414 h454
  rw [hit414, cost_uvwe, cost_yq] at h414
  rw [hit454, cost_yd, cost_uv] at h454
  linarith only [h414, h454, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban414_455 (_rows : Prices q) : hit414 q → hit455 q → False := by
  intro h414 h455
  rw [hit414, cost_uvwe, cost_yq] at h414
  rw [hit455, cost_yd, cost_uz] at h455
  linarith only [h414, h455, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.qz_de]

theorem ban414_456 (_rows : Prices q) : hit414 q → hit456 q → False := by
  intro h414 h456
  rw [hit414, cost_uvwe, cost_yq] at h414
  rw [hit456, cost_yd, cost_vz] at h456
  linarith only [h414, h456, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.qz_de, _rows.rowD.v_u]

theorem ban415_450 (_rows : Prices q) : hit415 q → hit450 q → False := by
  intro h415 h450
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h415, h450, _rows.rowD.positive 1, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.dg_de]

theorem ban415_451 (_rows : Prices q) : hit415 q → hit451 q → False := by
  intro h415 h451
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h415, h451, _rows.rowD.positive 9, _rows.rowD.positive 3, _rows.rowD.positive 2]

theorem ban415_452 (_rows : Prices q) : hit415 q → hit452 q → False := by
  intro h415 h452
  rw [hit415, cost_uvwe, cost_yz] at h415
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h415, h452, _rows.rowD.positive 0, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.dg_de]

theorem ban417_467 (_rows : Prices q) : hit417 q → hit467 q → False := by
  intro h417 h467
  rw [hit417, cost_uwy, cost_qg] at h417
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h417, h467, _rows.rowD.positive 5, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de, _rows.rowD.uvx_de]

theorem ban419_446_467 (_rows : Prices q) : hit419 q → hit446 q → hit467 q → False := by
  intro h419 h446 h467
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit446, cost_wz, cost_ug] at h446
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h419, h446, h467, _rows.rowD.positive 5, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvx_de]

theorem ban419_472 (_rows : Prices q) : hit419 q → hit472 q → False := by
  intro h419 h472
  rw [hit419, cost_uwy, cost_zg] at h419
  rw [hit472, cost_zd, cost_yq] at h472
  linarith only [h419, h472, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.qz_de]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_uxe, cost_qg] at h421
  linarith only [h421, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.qz_de]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_uz, cost_d] at h424
  linarith only [h424, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.dg_de]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_uz, cost_de] at h425
  linarith only [h425, _rows.rowD.de_zu]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_uz, cost_eg] at h426
  linarith only [h426, _rows.rowD.de_zu, _rows.rowD.eg_de]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_uz, cost_py] at h427
  linarith only [h427, _rows.rowD.de_zu, _rows.rowD.py_de]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_uz, cost_qg] at h429
  linarith only [h429, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.ug_de]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_uz, cost_v] at h430
  linarith only [h430, _rows.rowD.positive 6, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_uz, cost_vg] at h431
  linarith only [h431, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvw_de, _rows.rowD.v_u]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_uz, cost_vq] at h433
  linarith only [h433, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban434_449 (_rows : Prices q) : hit434 q → hit449 q → False := by
  intro h434 h449
  rw [hit434, cost_uz, cost_vy] at h434
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h434, h449, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban434_450 (_rows : Prices q) : hit434 q → hit450 q → False := by
  intro h434 h450
  rw [hit434, cost_uz, cost_vy] at h434
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h434, h450, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.ug_de, _rows.rowD.uvw_de]

theorem ban434_451 (_rows : Prices q) : hit434 q → hit451 q → False := by
  intro h434 h451
  rw [hit434, cost_uz, cost_vy] at h434
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h434, h451, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvw_de]

theorem ban434_452 (_rows : Prices q) : hit434 q → hit452 q → False := by
  intro h434 h452
  rw [hit434, cost_uz, cost_vy] at h434
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h434, h452, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.ug_de, _rows.rowD.uvw_de, _rows.rowD.v_u]

theorem ban435_445 (_rows : Prices q) : hit435 q → hit445 q → False := by
  intro h435 h445
  rw [hit435, cost_uz, cost_wg] at h435
  rw [hit445, cost_wz, cost_de] at h445
  linarith only [h435, h445, _rows.rowD.de_zu, _rows.rowD.ug_de]

theorem ban435_446 (_rows : Prices q) : hit435 q → hit446 q → False := by
  intro h435 h446
  rw [hit435, cost_uz, cost_wg] at h435
  rw [hit446, cost_wz, cost_ug] at h446
  linarith only [h435, h446, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvw_de]

theorem ban435_447 (_rows : Prices q) : hit435 q → hit447 q → False := by
  intro h435 h447
  rw [hit435, cost_uz, cost_wg] at h435
  rw [hit447, cost_wz, cost_uv] at h447
  linarith only [h435, h447, _rows.rowD.positive 0, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvw_de]

theorem ban435_448 (_rows : Prices q) : hit435 q → hit448 q → False := by
  intro h435 h448
  rw [hit435, cost_uz, cost_wg] at h435
  rw [hit448, cost_wz, cost_vg] at h448
  linarith only [h435, h448, _rows.rowD.positive 0, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvw_de]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_uz, cost_wq] at h437
  linarith only [h437, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uvw_de]

theorem ban438_449 (_rows : Prices q) : hit438 q → hit449 q → False := by
  intro h438 h449
  rw [hit438, cost_uz, cost_xg] at h438
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h438, h449, _rows.rowD.positive 1, _rows.rowD.positive 5, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvx_de]

theorem ban438_450 (_rows : Prices q) : hit438 q → hit450 q → False := by
  intro h438 h450
  rw [hit438, cost_uz, cost_xg] at h438
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h438, h450, _rows.rowD.positive 1, _rows.rowD.positive 5, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvx_de]

theorem ban438_451 (_rows : Prices q) : hit438 q → hit451 q → False := by
  intro h438 h451
  rw [hit438, cost_uz, cost_xg] at h438
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h438, h451, _rows.rowD.positive 3, _rows.rowD.positive 5, _rows.rowD.de_zu, _rows.rowD.ug_de, _rows.rowD.uvw_de]

theorem ban438_452 (_rows : Prices q) : hit438 q → hit452 q → False := by
  intro h438 h452
  rw [hit438, cost_uz, cost_xg] at h438
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h438, h452, _rows.rowD.positive 3, _rows.rowD.positive 5, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.eg_de, _rows.rowD.uvw_de]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_uz, cost_xp] at h439
  linarith only [h439, _rows.rowD.de_zu, _rows.rowD.xp_de]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_uz, cost_xq] at h441
  linarith only [h441, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.qz_de, _rows.rowD.uxw_de]

theorem ban443_449 (_rows : Prices q) : hit443 q → hit449 q → False := by
  intro h443 h449
  rw [hit443, cost_uz, cost_xwy] at h443
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h443, h449, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.uvw_de]

theorem ban443_450 (_rows : Prices q) : hit443 q → hit450 q → False := by
  intro h443 h450
  rw [hit443, cost_uz, cost_xwy] at h443
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h443, h450, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.ug_de, _rows.rowD.uvw_de]

theorem ban443_451 (_rows : Prices q) : hit443 q → hit451 q → False := by
  intro h443 h451
  rw [hit443, cost_uz, cost_xwy] at h443
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h443, h451, _rows.rowD.positive 3, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvw_de, _rows.rowD.uxw_de]

theorem ban443_452 (_rows : Prices q) : hit443 q → hit452 q → False := by
  intro h443 h452
  rw [hit443, cost_uz, cost_xwy] at h443
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h443, h452, _rows.rowD.positive 0, _rows.rowD.de_zu, _rows.rowD.ug_de, _rows.rowD.uvw_de]

theorem ban444_449 (_rows : Prices q) : hit444 q → hit449 q → False := by
  intro h444 h449
  rw [hit444, cost_uz, cost_xy] at h444
  rw [hit449, cost_xyz, cost_de] at h449
  linarith only [h444, h449, _rows.rowD.positive 1, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban444_450 (_rows : Prices q) : hit444 q → hit450 q → False := by
  intro h444 h450
  rw [hit444, cost_uz, cost_xy] at h444
  rw [hit450, cost_xyz, cost_ug] at h450
  linarith only [h444, h450, _rows.rowD.positive 4, _rows.rowD.positive 1, _rows.rowD.de_zu, _rows.rowD.py_de, _rows.rowD.ug_de, _rows.rowD.uvx_de]

theorem ban444_451 (_rows : Prices q) : hit444 q → hit451 q → False := by
  intro h444 h451
  rw [hit444, cost_uz, cost_xy] at h444
  rw [hit451, cost_xyz, cost_uv] at h451
  linarith only [h444, h451, _rows.rowD.positive 1, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.uvx_de]

theorem ban444_452 (_rows : Prices q) : hit444 q → hit452 q → False := by
  intro h444 h452
  rw [hit444, cost_uz, cost_xy] at h444
  rw [hit452, cost_xyz, cost_vg] at h452
  linarith only [h444, h452, _rows.rowD.positive 8, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.dg_de, _rows.rowD.uvw_de]

theorem ban448_467 (_rows : Prices q) : hit448 q → hit467 q → False := by
  intro h448 h467
  rw [hit448, cost_wz, cost_vg] at h448
  rw [hit467, cost_zd, cost_vxw] at h467
  linarith only [h448, h467, _rows.rowD.positive 2, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvx_de]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_zd, cost_vg] at h466
  linarith only [h466, _rows.rowD.positive 3, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uvw_de]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_zd, cost_xw] at h470
  linarith only [h470, _rows.rowD.positive 10, _rows.rowD.de_zu, _rows.rowD.eg_de, _rows.rowD.uxw_de]

end Submission.Eleven.Cert
