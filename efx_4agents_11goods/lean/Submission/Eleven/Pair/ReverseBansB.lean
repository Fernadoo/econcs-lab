import Submission.Eleven.Pair.ReverseAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Exchange

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban288_341_441 (_rows : Prices q) : hit288 q → hit341 q → hit441 q → False := by
  intro h288 h341 h441
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit441, cost_aY, cost_P] at h441
  linarith only [h288, h341, h441, _rows.rate60, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban288_348_499 (_rows : Prices q) : hit288 q → hit348 q → hit499 q → False := by
  intro h288 h348 h499
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit499, cost_bY, cost_P] at h499
  linarith only [h288, h348, h499, _rows.rate59, _rows.rate61, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban288_352_511 (_rows : Prices q) : hit288 q → hit352 q → hit511 q → False := by
  intro h288 h352 h511
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit511, cost_cY, cost_P] at h511
  linarith only [h288, h352, h511, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban288_374 (_rows : Prices q) : hit288 q → hit374 q → False := by
  intro h288 h374
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit374, cost_Qe, cost_P] at h374
  linarith only [h288, h374, _rows.rate66, _rows.rate68]

theorem ban288_376_450 (_rows : Prices q) : hit288 q → hit376 q → hit450 q → False := by
  intro h288 h376 h450
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h288, h376, h450, _rows.rate62, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban288_377_450 (_rows : Prices q) : hit288 q → hit377 q → hit450 q → False := by
  intro h288 h377 h450
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h288, h377, h450, _rows.rate68, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban288_381_450 (_rows : Prices q) : hit288 q → hit381 q → hit450 q → False := by
  intro h288 h381 h450
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h288, h381, h450, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban288_469 (_rows : Prices q) : hit288 q → hit469 q → False := by
  intro h288 h469
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit469, cost_abcg, cost_PY] at h469
  linarith only [h288, h469, _rows.rate66, _rows.rate120]

theorem ban288_483 (_rows : Prices q) : hit288 q → hit483 q → False := by
  intro h288 h483
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit483, cost_abcg, cost_fP] at h483
  linarith only [h288, h483, _rows.rate66, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban288_532_550 (_rows : Prices q) : hit288 q → hit532 q → hit550 q → False := by
  intro h288 h532 h550
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h288, h532, h550, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban288_532_551 (_rows : Prices q) : hit288 q → hit532 q → hit551 q → False := by
  intro h288 h532 h551
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h288, h532, h551, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban288_550_559 (_rows : Prices q) : hit288 q → hit550 q → hit559 q → False := by
  intro h288 h550 h559
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h288, h550, h559, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban288_551_559 (_rows : Prices q) : hit288 q → hit551 q → hit559 q → False := by
  intro h288 h551 h559
  rw [hit288, cost_PY, cost_Q] at h288
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h288, h551, h559, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban289_341_441 (_rows : Prices q) : hit289 q → hit341 q → hit441 q → False := by
  intro h289 h341 h441
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit441, cost_aY, cost_P] at h441
  linarith only [h289, h341, h441, _rows.rate60, _rows.rate61, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban289_348_499 (_rows : Prices q) : hit289 q → hit348 q → hit499 q → False := by
  intro h289 h348 h499
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit499, cost_bY, cost_P] at h499
  linarith only [h289, h348, h499, _rows.rate59, _rows.rate61, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban289_352_511 (_rows : Prices q) : hit289 q → hit352 q → hit511 q → False := by
  intro h289 h352 h511
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit511, cost_cY, cost_P] at h511
  linarith only [h289, h352, h511, _rows.rate59, _rows.rate60, _rows.rate81, _rows.rate83]

theorem ban289_374 (_rows : Prices q) : hit289 q → hit374 q → False := by
  intro h289 h374
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit374, cost_Qe, cost_P] at h374
  linarith only [h289, h374, _rows.rate68, _rows.rate62, _rows.rate81]

theorem ban289_376_450 (_rows : Prices q) : hit289 q → hit376 q → hit450 q → False := by
  intro h289 h376 h450
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h289, h376, h450, _rows.rate62, _rows.rate125, _rows.rate78]

theorem ban289_377_450 (_rows : Prices q) : hit289 q → hit377 q → hit450 q → False := by
  intro h289 h377 h450
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h289, h377, h450, _rows.rate68, _rows.rate125, _rows.rate78]

theorem ban289_381_450 (_rows : Prices q) : hit289 q → hit381 q → hit450 q → False := by
  intro h289 h381 h450
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h289, h381, h450, _rows.rate74, _rows.rate120, _rows.rate78, _rows.rate83]

theorem ban289_469 (_rows : Prices q) : hit289 q → hit469 q → False := by
  intro h289 h469
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit469, cost_abcg, cost_PY] at h469
  linarith only [h289, h469, _rows.rate69]

theorem ban289_483 (_rows : Prices q) : hit289 q → hit483 q → False := by
  intro h289 h483
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit483, cost_abcg, cost_fP] at h483
  linarith only [h289, h483, _rows.rate66, _rows.rate120, _rows.rate81]

theorem ban289_532_550 (_rows : Prices q) : hit289 q → hit532 q → hit550 q → False := by
  intro h289 h532 h550
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h289, h532, h550, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban289_532_551 (_rows : Prices q) : hit289 q → hit532 q → hit551 q → False := by
  intro h289 h532 h551
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h289, h532, h551, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban289_550_559 (_rows : Prices q) : hit289 q → hit550 q → hit559 q → False := by
  intro h289 h550 h559
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h289, h550, h559, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban289_551_559 (_rows : Prices q) : hit289 q → hit551 q → hit559 q → False := by
  intro h289 h551 h559
  rw [hit289, cost_PY, cost_abc] at h289
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h289, h551, h559, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban290_341_441 (_rows : Prices q) : hit290 q → hit341 q → hit441 q → False := by
  intro h290 h341 h441
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit441, cost_aY, cost_P] at h441
  linarith only [h290, h341, h441, _rows.rate61, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban290_348_499 (_rows : Prices q) : hit290 q → hit348 q → hit499 q → False := by
  intro h290 h348 h499
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit499, cost_bY, cost_P] at h499
  linarith only [h290, h348, h499, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban290_352_511 (_rows : Prices q) : hit290 q → hit352 q → hit511 q → False := by
  intro h290 h352 h511
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit511, cost_cY, cost_P] at h511
  linarith only [h290, h352, h511, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate82, _rows.rate83]

theorem ban290_374 (_rows : Prices q) : hit290 q → hit374 q → False := by
  intro h290 h374
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit374, cost_Qe, cost_P] at h374
  linarith only [h290, h374, _rows.rate61, _rows.rate68, _rows.rate125, _rows.rate78]

theorem ban290_376_450 (_rows : Prices q) : hit290 q → hit376 q → hit450 q → False := by
  intro h290 h376 h450
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h290, h376, h450, _rows.rate61, _rows.rate125, _rows.rate78]

theorem ban290_377_450 (_rows : Prices q) : hit290 q → hit377 q → hit450 q → False := by
  intro h290 h377 h450
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h290, h377, h450, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban290_381_450 (_rows : Prices q) : hit290 q → hit381 q → hit450 q → False := by
  intro h290 h381 h450
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h290, h381, h450, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban290_469 (_rows : Prices q) : hit290 q → hit469 q → False := by
  intro h290 h469
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit469, cost_abcg, cost_PY] at h469
  linarith only [h290, h469, _rows.rate61, _rows.rate120, _rows.rate81]

theorem ban290_483 (_rows : Prices q) : hit290 q → hit483 q → False := by
  intro h290 h483
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit483, cost_abcg, cost_fP] at h483
  linarith only [h290, h483, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban290_532_550 (_rows : Prices q) : hit290 q → hit532 q → hit550 q → False := by
  intro h290 h532 h550
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h290, h532, h550, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban290_532_551 (_rows : Prices q) : hit290 q → hit532 q → hit551 q → False := by
  intro h290 h532 h551
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h290, h532, h551, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban290_550_559 (_rows : Prices q) : hit290 q → hit550 q → hit559 q → False := by
  intro h290 h550 h559
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h290, h550, h559, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban290_551_559 (_rows : Prices q) : hit290 q → hit551 q → hit559 q → False := by
  intro h290 h551 h559
  rw [hit290, cost_PY, cost_abf] at h290
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h290, h551, h559, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban291_341_441 (_rows : Prices q) : hit291 q → hit341 q → hit441 q → False := by
  intro h291 h341 h441
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit441, cost_aY, cost_P] at h441
  linarith only [h291, h341, h441, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban291_348_499 (_rows : Prices q) : hit291 q → hit348 q → hit499 q → False := by
  intro h291 h348 h499
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit499, cost_bY, cost_P] at h499
  linarith only [h291, h348, h499, _rows.rate120, _rows.rate81, _rows.rate82, _rows.rate83]

theorem ban291_352_511 (_rows : Prices q) : hit291 q → hit352 q → hit511 q → False := by
  intro h291 h352 h511
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit511, cost_cY, cost_P] at h511
  linarith only [h291, h352, h511, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban291_374 (_rows : Prices q) : hit291 q → hit374 q → False := by
  intro h291 h374
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit374, cost_Qe, cost_P] at h374
  linarith only [h291, h374, _rows.rate60, _rows.rate68, _rows.rate125, _rows.rate78]

theorem ban291_376_450 (_rows : Prices q) : hit291 q → hit376 q → hit450 q → False := by
  intro h291 h376 h450
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h291, h376, h450, _rows.rate60, _rows.rate125, _rows.rate78]

theorem ban291_377_450 (_rows : Prices q) : hit291 q → hit377 q → hit450 q → False := by
  intro h291 h377 h450
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h291, h377, h450, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban291_381_450 (_rows : Prices q) : hit291 q → hit381 q → hit450 q → False := by
  intro h291 h381 h450
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h291, h381, h450, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban291_469 (_rows : Prices q) : hit291 q → hit469 q → False := by
  intro h291 h469
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit469, cost_abcg, cost_PY] at h469
  linarith only [h291, h469, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban291_483 (_rows : Prices q) : hit291 q → hit483 q → False := by
  intro h291 h483
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit483, cost_abcg, cost_fP] at h483
  linarith only [h291, h483, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban291_532_550 (_rows : Prices q) : hit291 q → hit532 q → hit550 q → False := by
  intro h291 h532 h550
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h291, h532, h550, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban291_532_551 (_rows : Prices q) : hit291 q → hit532 q → hit551 q → False := by
  intro h291 h532 h551
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h291, h532, h551, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban291_550_559 (_rows : Prices q) : hit291 q → hit550 q → hit559 q → False := by
  intro h291 h550 h559
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h291, h550, h559, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban291_551_559 (_rows : Prices q) : hit291 q → hit551 q → hit559 q → False := by
  intro h291 h551 h559
  rw [hit291, cost_PY, cost_acf] at h291
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h291, h551, h559, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban292_341_441 (_rows : Prices q) : hit292 q → hit341 q → hit441 q → False := by
  intro h292 h341 h441
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit441, cost_aY, cost_P] at h441
  linarith only [h292, h341, h441, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate82, _rows.rate83]

theorem ban292_348_499 (_rows : Prices q) : hit292 q → hit348 q → hit499 q → False := by
  intro h292 h348 h499
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit499, cost_bY, cost_P] at h499
  linarith only [h292, h348, h499, _rows.rate59, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban292_352_511 (_rows : Prices q) : hit292 q → hit352 q → hit511 q → False := by
  intro h292 h352 h511
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit511, cost_cY, cost_P] at h511
  linarith only [h292, h352, h511, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban292_374 (_rows : Prices q) : hit292 q → hit374 q → False := by
  intro h292 h374
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit374, cost_Qe, cost_P] at h374
  linarith only [h292, h374, _rows.rate59, _rows.rate68, _rows.rate125, _rows.rate78]

theorem ban292_376_450 (_rows : Prices q) : hit292 q → hit376 q → hit450 q → False := by
  intro h292 h376 h450
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h292, h376, h450, _rows.rate59, _rows.rate125, _rows.rate78]

theorem ban292_377_450 (_rows : Prices q) : hit292 q → hit377 q → hit450 q → False := by
  intro h292 h377 h450
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h292, h377, h450, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban292_381_450 (_rows : Prices q) : hit292 q → hit381 q → hit450 q → False := by
  intro h292 h381 h450
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h292, h381, h450, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban292_469 (_rows : Prices q) : hit292 q → hit469 q → False := by
  intro h292 h469
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit469, cost_abcg, cost_PY] at h469
  linarith only [h292, h469, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban292_483 (_rows : Prices q) : hit292 q → hit483 q → False := by
  intro h292 h483
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit483, cost_abcg, cost_fP] at h483
  linarith only [h292, h483, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban292_532_550 (_rows : Prices q) : hit292 q → hit532 q → hit550 q → False := by
  intro h292 h532 h550
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h292, h532, h550, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban292_532_551 (_rows : Prices q) : hit292 q → hit532 q → hit551 q → False := by
  intro h292 h532 h551
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h292, h532, h551, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban292_550_559 (_rows : Prices q) : hit292 q → hit550 q → hit559 q → False := by
  intro h292 h550 h559
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h292, h550, h559, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban292_551_559 (_rows : Prices q) : hit292 q → hit551 q → hit559 q → False := by
  intro h292 h551 h559
  rw [hit292, cost_PY, cost_bcf] at h292
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h292, h551, h559, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban293_341_441 (_rows : Prices q) : hit293 q → hit341 q → hit441 q → False := by
  intro h293 h341 h441
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit441, cost_aY, cost_P] at h441
  linarith only [h293, h341, h441, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban293_348_499 (_rows : Prices q) : hit293 q → hit348 q → hit499 q → False := by
  intro h293 h348 h499
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit499, cost_bY, cost_P] at h499
  linarith only [h293, h348, h499, _rows.rate120, _rows.rate81, _rows.rate78, _rows.rate83]

theorem ban293_352_511 (_rows : Prices q) : hit293 q → hit352 q → hit511 q → False := by
  intro h293 h352 h511
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit511, cost_cY, cost_P] at h511
  linarith only [h293, h352, h511, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban293_374 (_rows : Prices q) : hit293 q → hit374 q → False := by
  intro h293 h374
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit374, cost_Qe, cost_P] at h374
  linarith only [h293, h374, _rows.rate68, _rows.rate78]

theorem ban293_376_450 (_rows : Prices q) : hit293 q → hit376 q → hit450 q → False := by
  intro h293 h376 h450
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h293, h376, h450, _rows.rate78]

theorem ban293_377_450 (_rows : Prices q) : hit293 q → hit377 q → hit450 q → False := by
  intro h293 h377 h450
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h293, h377, h450, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban293_381_450 (_rows : Prices q) : hit293 q → hit381 q → hit450 q → False := by
  intro h293 h381 h450
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h293, h381, h450, _rows.rate120, _rows.rate78, _rows.rate83]

theorem ban293_469 (_rows : Prices q) : hit293 q → hit469 q → False := by
  intro h293 h469
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit469, cost_abcg, cost_PY] at h469
  linarith only [h293, h469, _rows.rate120, _rows.rate78]

theorem ban293_483 (_rows : Prices q) : hit293 q → hit483 q → False := by
  intro h293 h483
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit483, cost_abcg, cost_fP] at h483
  linarith only [h293, h483, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban293_532_550 (_rows : Prices q) : hit293 q → hit532 q → hit550 q → False := by
  intro h293 h532 h550
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h293, h532, h550, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban293_532_551 (_rows : Prices q) : hit293 q → hit532 q → hit551 q → False := by
  intro h293 h532 h551
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit532, cost_d, cost_Pe] at h532
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h293, h532, h551, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban293_550_559 (_rows : Prices q) : hit293 q → hit550 q → hit559 q → False := by
  intro h293 h550 h559
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h293, h550, h559, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban293_551_559 (_rows : Prices q) : hit293 q → hit551 q → hit559 q → False := by
  intro h293 h551 h559
  rw [hit293, cost_PY, cost_d] at h293
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h293, h551, h559, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban294_341_441 (_rows : Prices q) : hit294 q → hit341 q → hit441 q → False := by
  intro h294 h341 h441
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit441, cost_aY, cost_P] at h441
  linarith only [h294, h341, h441, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate127, _rows.rate83]

theorem ban294_348_499 (_rows : Prices q) : hit294 q → hit348 q → hit499 q → False := by
  intro h294 h348 h499
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit499, cost_bY, cost_P] at h499
  linarith only [h294, h348, h499, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79, _rows.rate83]

theorem ban294_352_511 (_rows : Prices q) : hit294 q → hit352 q → hit511 q → False := by
  intro h294 h352 h511
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit511, cost_cY, cost_P] at h511
  linarith only [h294, h352, h511, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79, _rows.rate83]

theorem ban294_374 (_rows : Prices q) : hit294 q → hit374 q → False := by
  intro h294 h374
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit374, cost_Qe, cost_P] at h374
  linarith only [h294, h374, _rows.rate63, _rows.rate66, _rows.rate79]

theorem ban294_376_450 (_rows : Prices q) : hit294 q → hit376 q → hit450 q → False := by
  intro h294 h376 h450
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h294, h376, h450, _rows.rate79]

theorem ban294_377 (_rows : Prices q) : hit294 q → hit377 q → False := by
  intro h294 h377
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit377, cost_Qe, cost_abcf] at h377
  linarith only [h294, h377, _rows.rate63, _rows.rate81]

theorem ban294_381 (_rows : Prices q) : hit294 q → hit381 q → False := by
  intro h294 h381
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit381, cost_Qe, cost_d] at h381
  linarith only [h294, h381, _rows.rate63, _rows.rate78]

theorem ban294_469 (_rows : Prices q) : hit294 q → hit469 q → False := by
  intro h294 h469
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit469, cost_abcg, cost_PY] at h469
  linarith only [h294, h469, _rows.rate120, _rows.rate79]

theorem ban294_483 (_rows : Prices q) : hit294 q → hit483 q → False := by
  intro h294 h483
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit483, cost_abcg, cost_fP] at h483
  linarith only [h294, h483, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79, _rows.rate83]

theorem ban294_550 (_rows : Prices q) : hit294 q → hit550 q → False := by
  intro h294 h550
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h294, h550, _rows.rate63, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban294_551 (_rows : Prices q) : hit294 q → hit551 q → False := by
  intro h294 h551
  rw [hit294, cost_PY, cost_e] at h294
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h294, h551, _rows.rate63, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_PY, cost_g] at h295
  linarith only [h295, _rows.rate63, _rows.rate83]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_PYd, cost_Q] at h296
  linarith only [h296, _rows.rate63, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_PYd, cost_X] at h297
  linarith only [h297, _rows.rate63, _rows.rate62, _rows.rate120, _rows.rate75, _rows.rate125, _rows.rate83]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_PYd, cost_abc] at h298
  linarith only [h298, _rows.rate63, _rows.rate66, _rows.rate62, _rows.rate125]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_PYd, cost_abf] at h299
  linarith only [h299, _rows.rate63, _rows.rate66, _rows.rate61, _rows.rate125]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_PYd, cost_acf] at h300
  linarith only [h300, _rows.rate63, _rows.rate66, _rows.rate60, _rows.rate125]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_PYd, cost_bcf] at h301
  linarith only [h301, _rows.rate63, _rows.rate66, _rows.rate59, _rows.rate125]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_PYd, cost_e] at h302
  linarith only [h302, _rows.rate63, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate79, _rows.rate83]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_PYd, cost_g] at h303
  linarith only [h303, _rows.rate63, _rows.rate59, _rows.rate60, _rows.rate61, _rows.rate62, _rows.rate125, _rows.rate83]

theorem ban304_378_450 (_rows : Prices q) : hit304 q → hit378 q → hit450 q → False := by
  intro h304 h378 h450
  rw [hit304, cost_PYg, cost_Q] at h304
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h304, h378, h450, _rows.rate61, _rows.rate68, _rows.rate120, _rows.rate81]

theorem ban304_379_450 (_rows : Prices q) : hit304 q → hit379 q → hit450 q → False := by
  intro h304 h379 h450
  rw [hit304, cost_PYg, cost_Q] at h304
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h304, h379, h450, _rows.rate60, _rows.rate69, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban304_380_450 (_rows : Prices q) : hit304 q → hit380 q → hit450 q → False := by
  intro h304 h380 h450
  rw [hit304, cost_PYg, cost_Q] at h304
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h304, h380, h450, _rows.rate59, _rows.rate69, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban305_378_450 (_rows : Prices q) : hit305 q → hit378 q → hit450 q → False := by
  intro h305 h378 h450
  rw [hit305, cost_PYg, cost_X] at h305
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h305, h378, h450, _rows.rate63, _rows.rate61, _rows.rate126, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban305_379_450 (_rows : Prices q) : hit305 q → hit379 q → hit450 q → False := by
  intro h305 h379 h450
  rw [hit305, cost_PYg, cost_X] at h305
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h305, h379, h450, _rows.rate60, _rows.rate126, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79, _rows.rate83]

theorem ban305_380_450 (_rows : Prices q) : hit305 q → hit380 q → hit450 q → False := by
  intro h305 h380 h450
  rw [hit305, cost_PYg, cost_X] at h305
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h305, h380, h450, _rows.rate63, _rows.rate59, _rows.rate126, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban306_378_450 (_rows : Prices q) : hit306 q → hit378 q → hit450 q → False := by
  intro h306 h378 h450
  rw [hit306, cost_PYg, cost_abc] at h306
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h306, h378, h450, _rows.rate61, _rows.rate69, _rows.rate125, _rows.rate78]

theorem ban306_379_450 (_rows : Prices q) : hit306 q → hit379 q → hit450 q → False := by
  intro h306 h379 h450
  rw [hit306, cost_PYg, cost_abc] at h306
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h306, h379, h450, _rows.rate60, _rows.rate69, _rows.rate125, _rows.rate78]

theorem ban306_380_450 (_rows : Prices q) : hit306 q → hit380 q → hit450 q → False := by
  intro h306 h380 h450
  rw [hit306, cost_PYg, cost_abc] at h306
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h306, h380, h450, _rows.rate59, _rows.rate69, _rows.rate125, _rows.rate78]

theorem ban307_378_450 (_rows : Prices q) : hit307 q → hit378 q → hit450 q → False := by
  intro h307 h378 h450
  rw [hit307, cost_PYg, cost_abf] at h307
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h307, h378, h450, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban307_379_450 (_rows : Prices q) : hit307 q → hit379 q → hit450 q → False := by
  intro h307 h379 h450
  rw [hit307, cost_PYg, cost_abf] at h307
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h307, h379, h450, _rows.rate60, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban307_380_450 (_rows : Prices q) : hit307 q → hit380 q → hit450 q → False := by
  intro h307 h380 h450
  rw [hit307, cost_PYg, cost_abf] at h307
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h307, h380, h450, _rows.rate59, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban308_378_450 (_rows : Prices q) : hit308 q → hit378 q → hit450 q → False := by
  intro h308 h378 h450
  rw [hit308, cost_PYg, cost_acf] at h308
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h308, h378, h450, _rows.rate60, _rows.rate61, _rows.rate120, _rows.rate81]

theorem ban308_379_450 (_rows : Prices q) : hit308 q → hit379 q → hit450 q → False := by
  intro h308 h379 h450
  rw [hit308, cost_PYg, cost_acf] at h308
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h308, h379, h450, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban308_380_450 (_rows : Prices q) : hit308 q → hit380 q → hit450 q → False := by
  intro h308 h380 h450
  rw [hit308, cost_PYg, cost_acf] at h308
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h308, h380, h450, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban309_378_450 (_rows : Prices q) : hit309 q → hit378 q → hit450 q → False := by
  intro h309 h378 h450
  rw [hit309, cost_PYg, cost_bcf] at h309
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h309, h378, h450, _rows.rate59, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban309_379_450 (_rows : Prices q) : hit309 q → hit379 q → hit450 q → False := by
  intro h309 h379 h450
  rw [hit309, cost_PYg, cost_bcf] at h309
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h309, h379, h450, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban309_380_450 (_rows : Prices q) : hit309 q → hit380 q → hit450 q → False := by
  intro h309 h380 h450
  rw [hit309, cost_PYg, cost_bcf] at h309
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h309, h380, h450, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban310_378_450 (_rows : Prices q) : hit310 q → hit378 q → hit450 q → False := by
  intro h310 h378 h450
  rw [hit310, cost_PYg, cost_d] at h310
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h310, h378, h450, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban310_379_450 (_rows : Prices q) : hit310 q → hit379 q → hit450 q → False := by
  intro h310 h379 h450
  rw [hit310, cost_PYg, cost_d] at h310
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h310, h379, h450, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate78]

theorem ban310_380_450 (_rows : Prices q) : hit310 q → hit380 q → hit450 q → False := by
  intro h310 h380 h450
  rw [hit310, cost_PYg, cost_d] at h310
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h310, h380, h450, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban311_378_450 (_rows : Prices q) : hit311 q → hit378 q → hit450 q → False := by
  intro h311 h378 h450
  rw [hit311, cost_PYg, cost_e] at h311
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h311, h378, h450, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79]

theorem ban311_379_450 (_rows : Prices q) : hit311 q → hit379 q → hit450 q → False := by
  intro h311 h379 h450
  rw [hit311, cost_PYg, cost_e] at h311
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h311, h379, h450, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate79]

theorem ban311_380_450 (_rows : Prices q) : hit311 q → hit380 q → hit450 q → False := by
  intro h311 h380 h450
  rw [hit311, cost_PYg, cost_e] at h311
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h311, h380, h450, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79]

theorem ban312_449 (_rows : Prices q) : hit312 q → hit449 q → False := by
  intro h312 h449
  rw [hit312, cost_Pd, cost_QY] at h312
  rw [hit449, cost_abcY, cost_Pd] at h449
  linarith only [h312, h449, _rows.rate120, _rows.rate83]

theorem ban313_449 (_rows : Prices q) : hit313 q → hit449 q → False := by
  intro h313 h449
  rw [hit313, cost_Pd, cost_Qg] at h313
  rw [hit449, cost_abcY, cost_Pd] at h449
  linarith only [h313, h449, _rows.rate120, _rows.rate83]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_Pd, cost_X] at h314
  linarith only [h314, _rows.rate63, _rows.rate126]

theorem ban315_449 (_rows : Prices q) : hit315 q → hit449 q → False := by
  intro h315 h449
  rw [hit315, cost_Pd, cost_Yg] at h315
  rw [hit449, cost_abcY, cost_Pd] at h449
  linarith only [h315, h449, _rows.rate120, _rows.rate82, _rows.rate83]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_Pd, cost_abc] at h316
  linarith only [h316, _rows.rate63, _rows.rate62, _rows.rate125]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_Pd, cost_abf] at h317
  linarith only [h317, _rows.rate63, _rows.rate61, _rows.rate125]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_Pd, cost_acf] at h318
  linarith only [h318, _rows.rate63, _rows.rate60, _rows.rate125]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_Pd, cost_bcf] at h319
  linarith only [h319, _rows.rate63, _rows.rate59, _rows.rate125]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_Pd, cost_e] at h320
  linarith only [h320, _rows.rate63, _rows.rate127]

theorem ban321_341_444_559 (_rows : Prices q) : hit321 q → hit341 q → hit444 q → hit559 q → False := by
  intro h321 h341 h444 h559
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h321, h341, h444, h559, _rows.rate83]

theorem ban321_341_445_559 (_rows : Prices q) : hit321 q → hit341 q → hit445 q → hit559 q → False := by
  intro h321 h341 h445 h559
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h321, h341, h445, h559, _rows.rate127, _rows.rate83]

theorem ban321_348_502_559 (_rows : Prices q) : hit321 q → hit348 q → hit502 q → hit559 q → False := by
  intro h321 h348 h502 h559
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit502, cost_bY, cost_d] at h502
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h321, h348, h502, h559, _rows.rate83]

theorem ban321_348_503_559 (_rows : Prices q) : hit321 q → hit348 q → hit503 q → hit559 q → False := by
  intro h321 h348 h503 h559
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit503, cost_bY, cost_e] at h503
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h321, h348, h503, h559, _rows.rate127, _rows.rate83]

theorem ban321_352_514_559 (_rows : Prices q) : hit321 q → hit352 q → hit514 q → hit559 q → False := by
  intro h321 h352 h514 h559
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit514, cost_cY, cost_d] at h514
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h321, h352, h514, h559, _rows.rate83]

theorem ban321_352_515_559 (_rows : Prices q) : hit321 q → hit352 q → hit515 q → hit559 q → False := by
  intro h321 h352 h515 h559
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit515, cost_cY, cost_e] at h515
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h321, h352, h515, h559, _rows.rate127, _rows.rate83]

theorem ban321_391_561 (_rows : Prices q) : hit321 q → hit391 q → hit561 q → False := by
  intro h321 h391 h561
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h321, h391, h561, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate125]

theorem ban321_450 (_rows : Prices q) : hit321 q → hit450 q → False := by
  intro h321 h450
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h321, h450, _rows.rate120, _rows.rate83]

theorem ban321_470 (_rows : Prices q) : hit321 q → hit470 q → False := by
  intro h321 h470
  rw [hit321, cost_Pe, cost_QY] at h321
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h321, h470, _rows.rate120]

theorem ban322_341_444_559 (_rows : Prices q) : hit322 q → hit341 q → hit444 q → hit559 q → False := by
  intro h322 h341 h444 h559
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h322, h341, h444, h559, _rows.rate83]

theorem ban322_341_445_559 (_rows : Prices q) : hit322 q → hit341 q → hit445 q → hit559 q → False := by
  intro h322 h341 h445 h559
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h322, h341, h445, h559, _rows.rate127, _rows.rate83]

theorem ban322_348_502_559 (_rows : Prices q) : hit322 q → hit348 q → hit502 q → hit559 q → False := by
  intro h322 h348 h502 h559
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit502, cost_bY, cost_d] at h502
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h322, h348, h502, h559, _rows.rate83]

theorem ban322_348_503_559 (_rows : Prices q) : hit322 q → hit348 q → hit503 q → hit559 q → False := by
  intro h322 h348 h503 h559
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit503, cost_bY, cost_e] at h503
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h322, h348, h503, h559, _rows.rate127, _rows.rate83]

theorem ban322_352_514_559 (_rows : Prices q) : hit322 q → hit352 q → hit514 q → hit559 q → False := by
  intro h322 h352 h514 h559
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit514, cost_cY, cost_d] at h514
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h322, h352, h514, h559, _rows.rate83]

theorem ban322_352_515_559 (_rows : Prices q) : hit322 q → hit352 q → hit515 q → hit559 q → False := by
  intro h322 h352 h515 h559
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit515, cost_cY, cost_e] at h515
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h322, h352, h515, h559, _rows.rate127, _rows.rate83]

theorem ban322_391_561 (_rows : Prices q) : hit322 q → hit391 q → hit561 q → False := by
  intro h322 h391 h561
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h322, h391, h561, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban322_450 (_rows : Prices q) : hit322 q → hit450 q → False := by
  intro h322 h450
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h322, h450, _rows.rate120, _rows.rate83]

theorem ban322_470 (_rows : Prices q) : hit322 q → hit470 q → False := by
  intro h322 h470
  rw [hit322, cost_Pe, cost_Qg] at h322
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h322, h470, _rows.rate120, _rows.rate83]

theorem ban323_391 (_rows : Prices q) : hit323 q → hit391 q → False := by
  intro h323 h391
  rw [hit323, cost_Pe, cost_X] at h323
  rw [hit391, cost_XYg, cost_P] at h391
  linarith only [h323, h391, _rows.rate66, _rows.rate68, _rows.rate69]

theorem ban323_450 (_rows : Prices q) : hit323 q → hit450 q → False := by
  intro h323 h450
  rw [hit323, cost_Pe, cost_X] at h323
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h323, h450, _rows.rate120, _rows.rate75, _rows.rate83]

theorem ban323_470 (_rows : Prices q) : hit323 q → hit470 q → False := by
  intro h323 h470
  rw [hit323, cost_Pe, cost_X] at h323
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h323, h470, _rows.rate63, _rows.rate126, _rows.rate120, _rows.rate78]

theorem ban323_559 (_rows : Prices q) : hit323 q → hit559 q → False := by
  intro h323 h559
  rw [hit323, cost_Pe, cost_X] at h323
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h323, h559, _rows.rate63, _rows.rate62, _rows.rate126]

theorem ban324_341_444_559 (_rows : Prices q) : hit324 q → hit341 q → hit444 q → hit559 q → False := by
  intro h324 h341 h444 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h341, h444, h559, _rows.rate82, _rows.rate83]

theorem ban324_341_445_559 (_rows : Prices q) : hit324 q → hit341 q → hit445 q → hit559 q → False := by
  intro h324 h341 h445 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h341, h445, h559, _rows.rate127, _rows.rate82, _rows.rate83]

theorem ban324_348_392_503 (_rows : Prices q) : hit324 q → hit348 q → hit392 q → hit503 q → False := by
  intro h324 h348 h392 h503
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit503, cost_bY, cost_e] at h503
  linarith only [h324, h348, h392, h503, _rows.rate63, _rows.rate64, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban324_348_502_559 (_rows : Prices q) : hit324 q → hit348 q → hit502 q → hit559 q → False := by
  intro h324 h348 h502 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit502, cost_bY, cost_d] at h502
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h348, h502, h559, _rows.rate82, _rows.rate83]

theorem ban324_352_514_559 (_rows : Prices q) : hit324 q → hit352 q → hit514 q → hit559 q → False := by
  intro h324 h352 h514 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit514, cost_cY, cost_d] at h514
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h352, h514, h559, _rows.rate82, _rows.rate83]

theorem ban324_352_515_559 (_rows : Prices q) : hit324 q → hit352 q → hit515 q → hit559 q → False := by
  intro h324 h352 h515 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit515, cost_cY, cost_e] at h515
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h352, h515, h559, _rows.rate127, _rows.rate82, _rows.rate83]

theorem ban324_391 (_rows : Prices q) : hit324 q → hit391 q → False := by
  intro h324 h391
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit391, cost_XYg, cost_P] at h391
  linarith only [h324, h391, _rows.rate64, _rows.rate68]

theorem ban324_393_559 (_rows : Prices q) : hit324 q → hit393 q → hit559 q → False := by
  intro h324 h393 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h393, h559, _rows.rate64, _rows.rate62, _rows.rate125]

theorem ban324_394_559 (_rows : Prices q) : hit324 q → hit394 q → hit559 q → False := by
  intro h324 h394 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit394, cost_XYg, cost_abf] at h394
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h394, h559, _rows.rate64, _rows.rate61, _rows.rate62, _rows.rate125]

theorem ban324_396_559 (_rows : Prices q) : hit324 q → hit396 q → hit559 q → False := by
  intro h324 h396 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h396, h559, _rows.rate64, _rows.rate59, _rows.rate62, _rows.rate125]

theorem ban324_397_559 (_rows : Prices q) : hit324 q → hit397 q → hit559 q → False := by
  intro h324 h397 h559
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h324, h397, h559, _rows.rate64, _rows.rate62]

theorem ban324_398 (_rows : Prices q) : hit324 q → hit398 q → False := by
  intro h324 h398
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit398, cost_XYg, cost_e] at h398
  linarith only [h324, h398, _rows.rate63, _rows.rate64]

theorem ban324_450 (_rows : Prices q) : hit324 q → hit450 q → False := by
  intro h324 h450
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h324, h450, _rows.rate120, _rows.rate82, _rows.rate83]

theorem ban324_470 (_rows : Prices q) : hit324 q → hit470 q → False := by
  intro h324 h470
  rw [hit324, cost_Pe, cost_Yg] at h324
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h324, h470, _rows.rate120, _rows.rate82]

theorem ban325_391_561 (_rows : Prices q) : hit325 q → hit391 q → hit561 q → False := by
  intro h325 h391 h561
  rw [hit325, cost_Pe, cost_abc] at h325
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h325, h391, h561, _rows.rate66, _rows.rate62, _rows.rate69, _rows.rate125]

theorem ban325_450 (_rows : Prices q) : hit325 q → hit450 q → False := by
  intro h325 h450
  rw [hit325, cost_Pe, cost_abc] at h325
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h325, h450, _rows.rate66]

theorem ban325_470 (_rows : Prices q) : hit325 q → hit470 q → False := by
  intro h325 h470
  rw [hit325, cost_Pe, cost_abc] at h325
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h325, h470, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban325_559 (_rows : Prices q) : hit325 q → hit559 q → False := by
  intro h325 h559
  rw [hit325, cost_Pe, cost_abc] at h325
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h325, h559, _rows.rate62, _rows.rate125]

theorem ban326_391_561 (_rows : Prices q) : hit326 q → hit391 q → hit561 q → False := by
  intro h326 h391 h561
  rw [hit326, cost_Pe, cost_abf] at h326
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h326, h391, h561, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban326_450 (_rows : Prices q) : hit326 q → hit450 q → False := by
  intro h326 h450
  rw [hit326, cost_Pe, cost_abf] at h326
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h326, h450, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban326_470 (_rows : Prices q) : hit326 q → hit470 q → False := by
  intro h326 h470
  rw [hit326, cost_Pe, cost_abf] at h326
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h326, h470, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban326_559 (_rows : Prices q) : hit326 q → hit559 q → False := by
  intro h326 h559
  rw [hit326, cost_Pe, cost_abf] at h326
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h326, h559, _rows.rate61, _rows.rate62, _rows.rate125]

theorem ban327_391_561 (_rows : Prices q) : hit327 q → hit391 q → hit561 q → False := by
  intro h327 h391 h561
  rw [hit327, cost_Pe, cost_acf] at h327
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h327, h391, h561, _rows.rate66, _rows.rate60, _rows.rate62, _rows.rate69, _rows.rate125]

theorem ban327_450 (_rows : Prices q) : hit327 q → hit450 q → False := by
  intro h327 h450
  rw [hit327, cost_Pe, cost_acf] at h327
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h327, h450, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban327_470 (_rows : Prices q) : hit327 q → hit470 q → False := by
  intro h327 h470
  rw [hit327, cost_Pe, cost_acf] at h327
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h327, h470, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban327_559 (_rows : Prices q) : hit327 q → hit559 q → False := by
  intro h327 h559
  rw [hit327, cost_Pe, cost_acf] at h327
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h327, h559, _rows.rate60, _rows.rate62, _rows.rate125]

theorem ban328_391_561 (_rows : Prices q) : hit328 q → hit391 q → hit561 q → False := by
  intro h328 h391 h561
  rw [hit328, cost_Pe, cost_bcf] at h328
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h328, h391, h561, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban328_450 (_rows : Prices q) : hit328 q → hit450 q → False := by
  intro h328 h450
  rw [hit328, cost_Pe, cost_bcf] at h328
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h328, h450, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban328_470 (_rows : Prices q) : hit328 q → hit470 q → False := by
  intro h328 h470
  rw [hit328, cost_Pe, cost_bcf] at h328
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h328, h470, _rows.rate59, _rows.rate120, _rows.rate81]

theorem ban328_559 (_rows : Prices q) : hit328 q → hit559 q → False := by
  intro h328 h559
  rw [hit328, cost_Pe, cost_bcf] at h328
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h328, h559, _rows.rate59, _rows.rate62, _rows.rate125]

theorem ban329_391_561 (_rows : Prices q) : hit329 q → hit391 q → hit561 q → False := by
  intro h329 h391 h561
  rw [hit329, cost_Pe, cost_d] at h329
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h329, h391, h561, _rows.rate66, _rows.rate62, _rows.rate69]

theorem ban329_450 (_rows : Prices q) : hit329 q → hit450 q → False := by
  intro h329 h450
  rw [hit329, cost_Pe, cost_d] at h329
  rw [hit450, cost_abcY, cost_Pe] at h450
  linarith only [h329, h450, _rows.rate120, _rows.rate78, _rows.rate83]

theorem ban329_470 (_rows : Prices q) : hit329 q → hit470 q → False := by
  intro h329 h470
  rw [hit329, cost_Pe, cost_d] at h329
  rw [hit470, cost_abcg, cost_Pe] at h470
  linarith only [h329, h470, _rows.rate120, _rows.rate78]

theorem ban329_559 (_rows : Prices q) : hit329 q → hit559 q → False := by
  intro h329 h559
  rw [hit329, cost_Pe, cost_d] at h329
  rw [hit559, cost_fd, cost_Pe] at h559
  linarith only [h329, h559, _rows.rate62]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_QY, cost_P] at h330
  linarith only [h330, _rows.rate74]

theorem ban331 (_rows : Prices q) : hit331 q → False := by
  intro h331
  rw [hit331, cost_QY, cost_X] at h331
  linarith only [h331, _rows.rate75]

theorem ban332_550 (_rows : Prices q) : hit332 q → hit550 q → False := by
  intro h332 h550
  rw [hit332, cost_QY, cost_abce] at h332
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h332, h550, _rows.rate62, _rows.rate125]

theorem ban332_551 (_rows : Prices q) : hit332 q → hit551 q → False := by
  intro h332 h551
  rw [hit332, cost_QY, cost_abce] at h332
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h332, h551, _rows.rate62, _rows.rate125, _rows.rate83]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_QY, cost_abcf] at h333
  linarith only [h333, _rows.rate81]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_QY, cost_abf] at h334
  linarith only [h334, _rows.rate61, _rows.rate125, _rows.rate78]

theorem ban335_550 (_rows : Prices q) : hit335 q → hit550 q → False := by
  intro h335 h550
  rw [hit335, cost_QY, cost_abfe] at h335
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h335, h550, _rows.rate61, _rows.rate125]

theorem ban335_551 (_rows : Prices q) : hit335 q → hit551 q → False := by
  intro h335 h551
  rw [hit335, cost_QY, cost_abfe] at h335
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h335, h551, _rows.rate61, _rows.rate125, _rows.rate83]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_QY, cost_abg] at h336
  linarith only [h336, _rows.rate87]

theorem ban337 (_rows : Prices q) : hit337 q → False := by
  intro h337
  rw [hit337, cost_QY, cost_acf] at h337
  linarith only [h337, _rows.rate60, _rows.rate125, _rows.rate78]

theorem ban338_550 (_rows : Prices q) : hit338 q → hit550 q → False := by
  intro h338 h550
  rw [hit338, cost_QY, cost_acfe] at h338
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h338, h550, _rows.rate60, _rows.rate125]

theorem ban338_551 (_rows : Prices q) : hit338 q → hit551 q → False := by
  intro h338 h551
  rw [hit338, cost_QY, cost_acfe] at h338
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h338, h551, _rows.rate60, _rows.rate125, _rows.rate83]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_QY, cost_acg] at h339
  linarith only [h339, _rows.rate86]

theorem ban340 (_rows : Prices q) : hit340 q → False := by
  intro h340
  rw [hit340, cost_QY, cost_af] at h340
  linarith only [h340, _rows.rate60, _rows.rate61, _rows.rate125, _rows.rate78]

theorem ban341_383_443 (_rows : Prices q) : hit341 q → hit383 q → hit443 q → False := by
  intro h341 h383 h443
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit443, cost_aY, cost_X] at h443
  linarith only [h341, h383, h443, _rows.rate60, _rows.rate61, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban341_384_443 (_rows : Prices q) : hit341 q → hit384 q → hit443 q → False := by
  intro h341 h384 h443
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit443, cost_aY, cost_X] at h443
  linarith only [h341, h384, h443, _rows.rate60, _rows.rate61, _rows.rate81, _rows.rate83]

theorem ban341_385_443 (_rows : Prices q) : hit341 q → hit385 q → hit443 q → False := by
  intro h341 h385 h443
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit443, cost_aY, cost_X] at h443
  linarith only [h341, h385, h443, _rows.rate61, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban341_386_443 (_rows : Prices q) : hit341 q → hit386 q → hit443 q → False := by
  intro h341 h386 h443
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit443, cost_aY, cost_X] at h443
  linarith only [h341, h386, h443, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban341_387_443 (_rows : Prices q) : hit341 q → hit387 q → hit443 q → False := by
  intro h341 h387 h443
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit443, cost_aY, cost_X] at h443
  linarith only [h341, h387, h443, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate82, _rows.rate83]

theorem ban341_388_443 (_rows : Prices q) : hit341 q → hit388 q → hit443 q → False := by
  intro h341 h388 h443
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit443, cost_aY, cost_X] at h443
  linarith only [h341, h388, h443, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban341_389_443 (_rows : Prices q) : hit341 q → hit389 q → hit443 q → False := by
  intro h341 h389 h443
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit389, cost_XY, cost_e] at h389
  rw [hit443, cost_aY, cost_X] at h443
  linarith only [h341, h389, h443, _rows.rate120, _rows.rate81, _rows.rate79, _rows.rate83]

theorem ban341_409_444_561 (_rows : Prices q) : hit341 q → hit409 q → hit444 q → hit561 q → False := by
  intro h341 h409 h444 h561
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h341, h409, h444, h561, _rows.rate83]

theorem ban341_409_445_561 (_rows : Prices q) : hit341 q → hit409 q → hit445 q → hit561 q → False := by
  intro h341 h409 h445 h561
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h341, h409, h445, h561, _rows.rate127, _rows.rate83]

theorem ban341_410_444_561 (_rows : Prices q) : hit341 q → hit410 q → hit444 q → hit561 q → False := by
  intro h341 h410 h444 h561
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h341, h410, h444, h561, _rows.rate83]

theorem ban341_410_445_561 (_rows : Prices q) : hit341 q → hit410 q → hit445 q → hit561 q → False := by
  intro h341 h410 h445 h561
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h341, h410, h445, h561, _rows.rate127, _rows.rate83]

theorem ban341_442 (_rows : Prices q) : hit341 q → hit442 q → False := by
  intro h341 h442
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit442, cost_aY, cost_Q] at h442
  linarith only [h341, h442, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban341_444_562 (_rows : Prices q) : hit341 q → hit444 q → hit562 q → False := by
  intro h341 h444 h562
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit562, cost_fd, cost_abY] at h562
  linarith only [h341, h444, h562, _rows.rate87]

theorem ban341_444_564 (_rows : Prices q) : hit341 q → hit444 q → hit564 q → False := by
  intro h341 h444 h564
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit564, cost_fd, cost_acY] at h564
  linarith only [h341, h444, h564, _rows.rate86]

theorem ban341_445_562 (_rows : Prices q) : hit341 q → hit445 q → hit562 q → False := by
  intro h341 h445 h562
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit562, cost_fd, cost_abY] at h562
  linarith only [h341, h445, h562, _rows.rate87, _rows.rate127]

theorem ban341_445_564 (_rows : Prices q) : hit341 q → hit445 q → hit564 q → False := by
  intro h341 h445 h564
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit564, cost_fd, cost_acY] at h564
  linarith only [h341, h445, h564, _rows.rate86, _rows.rate127]

theorem ban341_487 (_rows : Prices q) : hit341 q → hit487 q → False := by
  intro h341 h487
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit487, cost_abfY, cost_P] at h487
  linarith only [h341, h487, _rows.rate60, _rows.rate74, _rows.rate83]

theorem ban341_488 (_rows : Prices q) : hit341 q → hit488 q → False := by
  intro h341 h488
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit488, cost_abfY, cost_Q] at h488
  linarith only [h341, h488, _rows.rate60, _rows.rate61, _rows.rate81, _rows.rate83]

theorem ban341_489 (_rows : Prices q) : hit341 q → hit489 q → False := by
  intro h341 h489
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit489, cost_abfY, cost_X] at h489
  linarith only [h341, h489, _rows.rate63, _rows.rate60, _rows.rate126, _rows.rate78, _rows.rate83]

theorem ban341_490 (_rows : Prices q) : hit341 q → hit490 q → False := by
  intro h341 h490
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit490, cost_abfY, cost_d] at h490
  linarith only [h341, h490, _rows.rate60, _rows.rate78, _rows.rate83]

theorem ban341_491 (_rows : Prices q) : hit341 q → hit491 q → False := by
  intro h341 h491
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit491, cost_abfY, cost_e] at h491
  linarith only [h341, h491, _rows.rate60, _rows.rate78, _rows.rate127, _rows.rate83]

theorem ban341_493 (_rows : Prices q) : hit341 q → hit493 q → False := by
  intro h341 h493
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit493, cost_acfY, cost_P] at h493
  linarith only [h341, h493, _rows.rate61, _rows.rate74, _rows.rate83]

theorem ban341_494 (_rows : Prices q) : hit341 q → hit494 q → False := by
  intro h341 h494
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit494, cost_acfY, cost_Q] at h494
  linarith only [h341, h494, _rows.rate60, _rows.rate61, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban341_495 (_rows : Prices q) : hit341 q → hit495 q → False := by
  intro h341 h495
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit495, cost_acfY, cost_X] at h495
  linarith only [h341, h495, _rows.rate61, _rows.rate75, _rows.rate83]

theorem ban341_496 (_rows : Prices q) : hit341 q → hit496 q → False := by
  intro h341 h496
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit496, cost_acfY, cost_d] at h496
  linarith only [h341, h496, _rows.rate61, _rows.rate78, _rows.rate83]

theorem ban341_497 (_rows : Prices q) : hit341 q → hit497 q → False := by
  intro h341 h497
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit497, cost_acfY, cost_e] at h497
  linarith only [h341, h497, _rows.rate61, _rows.rate79, _rows.rate83]

theorem ban341_565 (_rows : Prices q) : hit341 q → hit565 q → False := by
  intro h341 h565
  rw [hit341, cost_QY, cost_afg] at h341
  rw [hit565, cost_fd, cost_bcY] at h565
  linarith only [h341, h565, _rows.rate61, _rows.rate125, _rows.rate86, _rows.rate82]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_QY, cost_ag] at h342
  linarith only [h342, _rows.rate61, _rows.rate86]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_QY, cost_b] at h343
  linarith only [h343, _rows.rate71]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_QY, cost_bcf] at h344
  linarith only [h344, _rows.rate59, _rows.rate125, _rows.rate78]

theorem ban345_550 (_rows : Prices q) : hit345 q → hit550 q → False := by
  intro h345 h550
  rw [hit345, cost_QY, cost_bcfe] at h345
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h345, h550, _rows.rate59, _rows.rate125]

theorem ban345_551 (_rows : Prices q) : hit345 q → hit551 q → False := by
  intro h345 h551
  rw [hit345, cost_QY, cost_bcfe] at h345
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h345, h551, _rows.rate59, _rows.rate125, _rows.rate83]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_QY, cost_bcg] at h346
  linarith only [h346, _rows.rate85]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_QY, cost_bf] at h347
  linarith only [h347, _rows.rate59, _rows.rate61, _rows.rate81]

theorem ban348_383_501 (_rows : Prices q) : hit348 q → hit383 q → hit501 q → False := by
  intro h348 h383 h501
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit501, cost_bY, cost_X] at h501
  linarith only [h348, h383, h501, _rows.rate59, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban348_384_501 (_rows : Prices q) : hit348 q → hit384 q → hit501 q → False := by
  intro h348 h384 h501
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit501, cost_bY, cost_X] at h501
  linarith only [h348, h384, h501, _rows.rate59, _rows.rate61, _rows.rate81, _rows.rate83]

theorem ban348_385_501 (_rows : Prices q) : hit348 q → hit385 q → hit501 q → False := by
  intro h348 h385 h501
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit501, cost_bY, cost_X] at h501
  linarith only [h348, h385, h501, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban348_386_501 (_rows : Prices q) : hit348 q → hit386 q → hit501 q → False := by
  intro h348 h386 h501
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit501, cost_bY, cost_X] at h501
  linarith only [h348, h386, h501, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate82, _rows.rate83]

theorem ban348_387_501 (_rows : Prices q) : hit348 q → hit387 q → hit501 q → False := by
  intro h348 h387 h501
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit501, cost_bY, cost_X] at h501
  linarith only [h348, h387, h501, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban348_388_501 (_rows : Prices q) : hit348 q → hit388 q → hit501 q → False := by
  intro h348 h388 h501
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit501, cost_bY, cost_X] at h501
  linarith only [h348, h388, h501, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban348_389_501 (_rows : Prices q) : hit348 q → hit389 q → hit501 q → False := by
  intro h348 h389 h501
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit389, cost_XY, cost_e] at h389
  rw [hit501, cost_bY, cost_X] at h501
  linarith only [h348, h389, h501, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79, _rows.rate83]

theorem ban348_395 (_rows : Prices q) : hit348 q → hit395 q → False := by
  intro h348 h395
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit395, cost_XYg, cost_acf] at h395
  linarith only [h348, h395, _rows.rate64, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban348_409_502_561 (_rows : Prices q) : hit348 q → hit409 q → hit502 q → hit561 q → False := by
  intro h348 h409 h502 h561
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit502, cost_bY, cost_d] at h502
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h348, h409, h502, h561, _rows.rate83]

theorem ban348_409_503_561 (_rows : Prices q) : hit348 q → hit409 q → hit503 q → hit561 q → False := by
  intro h348 h409 h503 h561
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit503, cost_bY, cost_e] at h503
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h348, h409, h503, h561, _rows.rate127, _rows.rate83]

theorem ban348_410_502_561 (_rows : Prices q) : hit348 q → hit410 q → hit502 q → hit561 q → False := by
  intro h348 h410 h502 h561
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit502, cost_bY, cost_d] at h502
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h348, h410, h502, h561, _rows.rate83]

theorem ban348_410_503_561 (_rows : Prices q) : hit348 q → hit410 q → hit503 q → hit561 q → False := by
  intro h348 h410 h503 h561
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit503, cost_bY, cost_e] at h503
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h348, h410, h503, h561, _rows.rate127, _rows.rate83]

theorem ban348_500 (_rows : Prices q) : hit348 q → hit500 q → False := by
  intro h348 h500
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit500, cost_bY, cost_Q] at h500
  linarith only [h348, h500, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban348_502_562 (_rows : Prices q) : hit348 q → hit502 q → hit562 q → False := by
  intro h348 h502 h562
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit502, cost_bY, cost_d] at h502
  rw [hit562, cost_fd, cost_abY] at h562
  linarith only [h348, h502, h562, _rows.rate87]

theorem ban348_502_565 (_rows : Prices q) : hit348 q → hit502 q → hit565 q → False := by
  intro h348 h502 h565
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit502, cost_bY, cost_d] at h502
  rw [hit565, cost_fd, cost_bcY] at h565
  linarith only [h348, h502, h565, _rows.rate85]

theorem ban348_503_562 (_rows : Prices q) : hit348 q → hit503 q → hit562 q → False := by
  intro h348 h503 h562
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit503, cost_bY, cost_e] at h503
  rw [hit562, cost_fd, cost_abY] at h562
  linarith only [h348, h503, h562, _rows.rate87, _rows.rate127]

theorem ban348_503_565 (_rows : Prices q) : hit348 q → hit503 q → hit565 q → False := by
  intro h348 h503 h565
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit503, cost_bY, cost_e] at h503
  rw [hit565, cost_fd, cost_bcY] at h565
  linarith only [h348, h503, h565, _rows.rate85, _rows.rate127]

theorem ban348_505 (_rows : Prices q) : hit348 q → hit505 q → False := by
  intro h348 h505
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit505, cost_bfY, cost_P] at h505
  linarith only [h348, h505, _rows.rate74, _rows.rate83]

theorem ban348_506 (_rows : Prices q) : hit348 q → hit506 q → False := by
  intro h348 h506
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit506, cost_bfY, cost_Q] at h506
  linarith only [h348, h506, _rows.rate59, _rows.rate61, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban348_507 (_rows : Prices q) : hit348 q → hit507 q → False := by
  intro h348 h507
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit507, cost_bfY, cost_X] at h507
  linarith only [h348, h507, _rows.rate75, _rows.rate83]

theorem ban348_508 (_rows : Prices q) : hit348 q → hit508 q → False := by
  intro h348 h508
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit508, cost_bfY, cost_d] at h508
  linarith only [h348, h508, _rows.rate78, _rows.rate83]

theorem ban348_509 (_rows : Prices q) : hit348 q → hit509 q → False := by
  intro h348 h509
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit509, cost_bfY, cost_e] at h509
  linarith only [h348, h509, _rows.rate78, _rows.rate127, _rows.rate83]

theorem ban348_564 (_rows : Prices q) : hit348 q → hit564 q → False := by
  intro h348 h564
  rw [hit348, cost_QY, cost_bfg] at h348
  rw [hit564, cost_fd, cost_acY] at h564
  linarith only [h348, h564, _rows.rate62, _rows.rate125, _rows.rate82]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_QY, cost_bg] at h349
  linarith only [h349, _rows.rate61, _rows.rate85]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_QY, cost_c] at h350
  linarith only [h350, _rows.rate72]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_QY, cost_cf] at h351
  linarith only [h351, _rows.rate59, _rows.rate60, _rows.rate81]

theorem ban352_391_513 (_rows : Prices q) : hit352 q → hit391 q → hit513 q → False := by
  intro h352 h391 h513
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit513, cost_cY, cost_X] at h513
  linarith only [h352, h391, h513, _rows.rate59, _rows.rate60, _rows.rate74, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban352_392_513 (_rows : Prices q) : hit352 q → hit392 q → hit513 q → False := by
  intro h352 h392 h513
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit513, cost_cY, cost_X] at h513
  linarith only [h352, h392, h513, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban352_393_513 (_rows : Prices q) : hit352 q → hit393 q → hit513 q → False := by
  intro h352 h393 h513
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit513, cost_cY, cost_X] at h513
  linarith only [h352, h393, h513, _rows.rate59, _rows.rate60, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban352_394 (_rows : Prices q) : hit352 q → hit394 q → False := by
  intro h352 h394
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit394, cost_XYg, cost_abf] at h394
  linarith only [h352, h394, _rows.rate64, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban352_395_513 (_rows : Prices q) : hit352 q → hit395 q → hit513 q → False := by
  intro h352 h395 h513
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit395, cost_XYg, cost_acf] at h395
  rw [hit513, cost_cY, cost_X] at h513
  linarith only [h352, h395, h513, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban352_396_513 (_rows : Prices q) : hit352 q → hit396 q → hit513 q → False := by
  intro h352 h396 h513
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit513, cost_cY, cost_X] at h513
  linarith only [h352, h396, h513, _rows.rate59, _rows.rate120, _rows.rate75, _rows.rate81, _rows.rate83]

theorem ban352_397_513 (_rows : Prices q) : hit352 q → hit397 q → hit513 q → False := by
  intro h352 h397 h513
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit513, cost_cY, cost_X] at h513
  linarith only [h352, h397, h513, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban352_398_513 (_rows : Prices q) : hit352 q → hit398 q → hit513 q → False := by
  intro h352 h398 h513
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit398, cost_XYg, cost_e] at h398
  rw [hit513, cost_cY, cost_X] at h513
  linarith only [h352, h398, h513, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate79, _rows.rate83]

theorem ban352_409_514_561 (_rows : Prices q) : hit352 q → hit409 q → hit514 q → hit561 q → False := by
  intro h352 h409 h514 h561
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit514, cost_cY, cost_d] at h514
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h352, h409, h514, h561, _rows.rate83]

theorem ban352_409_515_561 (_rows : Prices q) : hit352 q → hit409 q → hit515 q → hit561 q → False := by
  intro h352 h409 h515 h561
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit515, cost_cY, cost_e] at h515
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h352, h409, h515, h561, _rows.rate127, _rows.rate83]

theorem ban352_410_514_561 (_rows : Prices q) : hit352 q → hit410 q → hit514 q → hit561 q → False := by
  intro h352 h410 h514 h561
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit514, cost_cY, cost_d] at h514
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h352, h410, h514, h561, _rows.rate83]

theorem ban352_410_515_561 (_rows : Prices q) : hit352 q → hit410 q → hit515 q → hit561 q → False := by
  intro h352 h410 h515 h561
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit515, cost_cY, cost_e] at h515
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h352, h410, h515, h561, _rows.rate127, _rows.rate83]

theorem ban352_512 (_rows : Prices q) : hit352 q → hit512 q → False := by
  intro h352 h512
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit512, cost_cY, cost_Q] at h512
  linarith only [h352, h512, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban352_514_564 (_rows : Prices q) : hit352 q → hit514 q → hit564 q → False := by
  intro h352 h514 h564
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit514, cost_cY, cost_d] at h514
  rw [hit564, cost_fd, cost_acY] at h564
  linarith only [h352, h514, h564, _rows.rate86]

theorem ban352_514_565 (_rows : Prices q) : hit352 q → hit514 q → hit565 q → False := by
  intro h352 h514 h565
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit514, cost_cY, cost_d] at h514
  rw [hit565, cost_fd, cost_bcY] at h565
  linarith only [h352, h514, h565, _rows.rate85]

theorem ban352_515_564 (_rows : Prices q) : hit352 q → hit515 q → hit564 q → False := by
  intro h352 h515 h564
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit515, cost_cY, cost_e] at h515
  rw [hit564, cost_fd, cost_acY] at h564
  linarith only [h352, h515, h564, _rows.rate86, _rows.rate127]

theorem ban352_515_565 (_rows : Prices q) : hit352 q → hit515 q → hit565 q → False := by
  intro h352 h515 h565
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit515, cost_cY, cost_e] at h515
  rw [hit565, cost_fd, cost_bcY] at h565
  linarith only [h352, h515, h565, _rows.rate85, _rows.rate127]

theorem ban352_524 (_rows : Prices q) : hit352 q → hit524 q → False := by
  intro h352 h524
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit524, cost_cfY, cost_P] at h524
  linarith only [h352, h524, _rows.rate74, _rows.rate83]

theorem ban352_525 (_rows : Prices q) : hit352 q → hit525 q → False := by
  intro h352 h525
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit525, cost_cfY, cost_Q] at h525
  linarith only [h352, h525, _rows.rate66, _rows.rate83]

theorem ban352_526 (_rows : Prices q) : hit352 q → hit526 q → False := by
  intro h352 h526
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit526, cost_cfY, cost_X] at h526
  linarith only [h352, h526, _rows.rate75, _rows.rate83]

theorem ban352_527 (_rows : Prices q) : hit352 q → hit527 q → False := by
  intro h352 h527
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit527, cost_cfY, cost_d] at h527
  linarith only [h352, h527, _rows.rate78, _rows.rate83]

theorem ban352_528 (_rows : Prices q) : hit352 q → hit528 q → False := by
  intro h352 h528
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit528, cost_cfY, cost_e] at h528
  linarith only [h352, h528, _rows.rate79, _rows.rate83]

theorem ban352_562 (_rows : Prices q) : hit352 q → hit562 q → False := by
  intro h352 h562
  rw [hit352, cost_QY, cost_cfg] at h352
  rw [hit562, cost_fd, cost_abY] at h562
  linarith only [h352, h562, _rows.rate62, _rows.rate125, _rows.rate82]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_QY, cost_cg] at h353
  linarith only [h353, _rows.rate60, _rows.rate85]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_QY, cost_d] at h354
  linarith only [h354, _rows.rate78]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_QY, cost_e] at h355
  linarith only [h355, _rows.rate79]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_QY, cost_fg] at h356
  linarith only [h356, _rows.rate120, _rows.rate81, _rows.rate82, _rows.rate83]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_QY, cost_g] at h357
  linarith only [h357, _rows.rate80]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_QYe, cost_P] at h358
  linarith only [h358, _rows.rate68, _rows.rate74]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_QYe, cost_X] at h359
  linarith only [h359, _rows.rate68, _rows.rate75]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_QYe, cost_abc] at h360
  linarith only [h360, _rows.rate68, _rows.rate62, _rows.rate125, _rows.rate78]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_QYe, cost_abf] at h361
  linarith only [h361, _rows.rate61, _rows.rate68, _rows.rate125, _rows.rate78]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_QYe, cost_acf] at h362
  linarith only [h362, _rows.rate60, _rows.rate68, _rows.rate81]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_QYe, cost_bcf] at h363
  linarith only [h363, _rows.rate59, _rows.rate68, _rows.rate125, _rows.rate78]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_QYe, cost_d] at h364
  linarith only [h364, _rows.rate68, _rows.rate78]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_QYe, cost_g] at h365
  linarith only [h365, _rows.rate68, _rows.rate80]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_QYg, cost_P] at h366
  linarith only [h366, _rows.rate62, _rows.rate74, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_QYg, cost_X] at h367
  linarith only [h367, _rows.rate62, _rows.rate120, _rows.rate75, _rows.rate125, _rows.rate78]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_QYg, cost_abc] at h368
  linarith only [h368, _rows.rate62, _rows.rate69, _rows.rate81]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_QYg, cost_abf] at h369
  linarith only [h369, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate81]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_QYg, cost_acf] at h370
  linarith only [h370, _rows.rate60, _rows.rate69, _rows.rate125, _rows.rate78]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_QYg, cost_bcf] at h371
  linarith only [h371, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_QYg, cost_d] at h372
  linarith only [h372, _rows.rate69, _rows.rate78]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_QYg, cost_e] at h373
  linarith only [h373, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79]

theorem ban375_383 (_rows : Prices q) : hit375 q → hit383 q → False := by
  intro h375 h383
  rw [hit375, cost_Qe, cost_X] at h375
  rw [hit383, cost_XY, cost_Q] at h383
  linarith only [h375, h383, _rows.rate68, _rows.rate75]

theorem ban375_384 (_rows : Prices q) : hit375 q → hit384 q → False := by
  intro h375 h384
  rw [hit375, cost_Qe, cost_X] at h375
  rw [hit384, cost_XY, cost_abc] at h384
  linarith only [h375, h384, _rows.rate68, _rows.rate62, _rows.rate125, _rows.rate78]

theorem ban375_385 (_rows : Prices q) : hit375 q → hit385 q → False := by
  intro h375 h385
  rw [hit375, cost_Qe, cost_X] at h375
  rw [hit385, cost_XY, cost_abf] at h385
  linarith only [h375, h385, _rows.rate61, _rows.rate68, _rows.rate81]

theorem ban375_386 (_rows : Prices q) : hit375 q → hit386 q → False := by
  intro h375 h386
  rw [hit375, cost_Qe, cost_X] at h375
  rw [hit386, cost_XY, cost_acf] at h386
  linarith only [h375, h386, _rows.rate60, _rows.rate68, _rows.rate81]

theorem ban375_387 (_rows : Prices q) : hit375 q → hit387 q → False := by
  intro h375 h387
  rw [hit375, cost_Qe, cost_X] at h375
  rw [hit387, cost_XY, cost_bcf] at h387
  linarith only [h375, h387, _rows.rate59, _rows.rate68, _rows.rate81]

theorem ban375_388 (_rows : Prices q) : hit375 q → hit388 q → False := by
  intro h375 h388
  rw [hit375, cost_Qe, cost_X] at h375
  rw [hit388, cost_XY, cost_d] at h388
  linarith only [h375, h388, _rows.rate68, _rows.rate78]

theorem ban375_389 (_rows : Prices q) : hit375 q → hit389 q → False := by
  intro h375 h389
  rw [hit375, cost_Qe, cost_X] at h375
  rw [hit389, cost_XY, cost_e] at h389
  linarith only [h375, h389, _rows.rate63, _rows.rate68, _rows.rate69, _rows.rate126, _rows.rate78, _rows.rate82]

theorem ban376_383_454 (_rows : Prices q) : hit376 q → hit383 q → hit454 q → False := by
  intro h376 h383 h454
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h376, h383, h454, _rows.rate75]

theorem ban376_384_454 (_rows : Prices q) : hit376 q → hit384 q → hit454 q → False := by
  intro h376 h384 h454
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h376, h384, h454, _rows.rate62, _rows.rate125, _rows.rate78]

theorem ban376_385_454 (_rows : Prices q) : hit376 q → hit385 q → hit454 q → False := by
  intro h376 h385 h454
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h376, h385, h454, _rows.rate61, _rows.rate125, _rows.rate78]

theorem ban376_386_454 (_rows : Prices q) : hit376 q → hit386 q → hit454 q → False := by
  intro h376 h386 h454
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h376, h386, h454, _rows.rate60, _rows.rate125, _rows.rate78]

theorem ban376_387_454 (_rows : Prices q) : hit376 q → hit387 q → hit454 q → False := by
  intro h376 h387 h454
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h376, h387, h454, _rows.rate59, _rows.rate125, _rows.rate78]

theorem ban376_388_454 (_rows : Prices q) : hit376 q → hit388 q → hit454 q → False := by
  intro h376 h388 h454
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h376, h388, h454, _rows.rate78]

theorem ban376_389_454 (_rows : Prices q) : hit376 q → hit389 q → hit454 q → False := by
  intro h376 h389 h454
  rw [hit376, cost_Qe, cost_abcY] at h376
  rw [hit389, cost_XY, cost_e] at h389
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h376, h389, h454, _rows.rate79]

theorem ban377_383_454 (_rows : Prices q) : hit377 q → hit383 q → hit454 q → False := by
  intro h377 h383 h454
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h377, h383, h454, _rows.rate68, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban377_384_454 (_rows : Prices q) : hit377 q → hit384 q → hit454 q → False := by
  intro h377 h384 h454
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h377, h384, h454, _rows.rate120, _rows.rate75, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban377_385_454 (_rows : Prices q) : hit377 q → hit385 q → hit454 q → False := by
  intro h377 h385 h454
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h377, h385, h454, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban377_386_454 (_rows : Prices q) : hit377 q → hit386 q → hit454 q → False := by
  intro h377 h386 h454
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h377, h386, h454, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban377_387_454 (_rows : Prices q) : hit377 q → hit387 q → hit454 q → False := by
  intro h377 h387 h454
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h377, h387, h454, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban377_388_454 (_rows : Prices q) : hit377 q → hit388 q → hit454 q → False := by
  intro h377 h388 h454
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h377, h388, h454, _rows.rate120, _rows.rate81, _rows.rate78, _rows.rate83]

theorem ban377_389 (_rows : Prices q) : hit377 q → hit389 q → False := by
  intro h377 h389
  rw [hit377, cost_Qe, cost_abcf] at h377
  rw [hit389, cost_XY, cost_e] at h389
  linarith only [h377, h389, _rows.rate64, _rows.rate125, _rows.rate78]

theorem ban378_391_454 (_rows : Prices q) : hit378 q → hit391 q → hit454 q → False := by
  intro h378 h391 h454
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h378, h391, h454, _rows.rate64, _rows.rate61, _rows.rate126, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban378_392_454 (_rows : Prices q) : hit378 q → hit392 q → hit454 q → False := by
  intro h378 h392 h454
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h378, h392, h454, _rows.rate66, _rows.rate61, _rows.rate120, _rows.rate81]

theorem ban378_393_454 (_rows : Prices q) : hit378 q → hit393 q → hit454 q → False := by
  intro h378 h393 h454
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h378, h393, h454, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban378_394_454 (_rows : Prices q) : hit378 q → hit394 q → hit454 q → False := by
  intro h378 h394 h454
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit394, cost_XYg, cost_abf] at h394
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h378, h394, h454, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban378_395_454 (_rows : Prices q) : hit378 q → hit395 q → hit454 q → False := by
  intro h378 h395 h454
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit395, cost_XYg, cost_acf] at h395
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h378, h395, h454, _rows.rate60, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban378_396_454 (_rows : Prices q) : hit378 q → hit396 q → hit454 q → False := by
  intro h378 h396 h454
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h378, h396, h454, _rows.rate59, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban378_397_454 (_rows : Prices q) : hit378 q → hit397 q → hit454 q → False := by
  intro h378 h397 h454
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h378, h397, h454, _rows.rate61, _rows.rate120, _rows.rate81, _rows.rate78]

theorem ban378_398_454 (_rows : Prices q) : hit378 q → hit398 q → hit454 q → False := by
  intro h378 h398 h454
  rw [hit378, cost_Qe, cost_abfY] at h378
  rw [hit398, cost_XYg, cost_e] at h398
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h378, h398, h454, _rows.rate61, _rows.rate120, _rows.rate81, _rows.rate79]

theorem ban379_391_454 (_rows : Prices q) : hit379 q → hit391 q → hit454 q → False := by
  intro h379 h391 h454
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h379, h391, h454, _rows.rate60, _rows.rate74, _rows.rate120, _rows.rate81]

theorem ban379_392_454 (_rows : Prices q) : hit379 q → hit392 q → hit454 q → False := by
  intro h379 h392 h454
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h379, h392, h454, _rows.rate60, _rows.rate68, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban379_393_454 (_rows : Prices q) : hit379 q → hit393 q → hit454 q → False := by
  intro h379 h393 h454
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h379, h393, h454, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban379_394_454 (_rows : Prices q) : hit379 q → hit394 q → hit454 q → False := by
  intro h379 h394 h454
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit394, cost_XYg, cost_abf] at h394
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h379, h394, h454, _rows.rate60, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban379_395_454 (_rows : Prices q) : hit379 q → hit395 q → hit454 q → False := by
  intro h379 h395 h454
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit395, cost_XYg, cost_acf] at h395
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h379, h395, h454, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban379_396_454 (_rows : Prices q) : hit379 q → hit396 q → hit454 q → False := by
  intro h379 h396 h454
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h379, h396, h454, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban379_397_454 (_rows : Prices q) : hit379 q → hit397 q → hit454 q → False := by
  intro h379 h397 h454
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h379, h397, h454, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban379_398_454 (_rows : Prices q) : hit379 q → hit398 q → hit454 q → False := by
  intro h379 h398 h454
  rw [hit379, cost_Qe, cost_acfY] at h379
  rw [hit398, cost_XYg, cost_e] at h398
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h379, h398, h454, _rows.rate60, _rows.rate120, _rows.rate81, _rows.rate79]

theorem ban380_391_454 (_rows : Prices q) : hit380 q → hit391 q → hit454 q → False := by
  intro h380 h391 h454
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h380, h391, h454, _rows.rate59, _rows.rate74, _rows.rate120, _rows.rate81]

theorem ban380_392_454 (_rows : Prices q) : hit380 q → hit392 q → hit454 q → False := by
  intro h380 h392 h454
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h380, h392, h454, _rows.rate59, _rows.rate68, _rows.rate120, _rows.rate81]

theorem ban380_393_454 (_rows : Prices q) : hit380 q → hit393 q → hit454 q → False := by
  intro h380 h393 h454
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h380, h393, h454, _rows.rate59, _rows.rate69, _rows.rate81]

theorem ban380_394_454 (_rows : Prices q) : hit380 q → hit394 q → hit454 q → False := by
  intro h380 h394 h454
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit394, cost_XYg, cost_abf] at h394
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h380, h394, h454, _rows.rate59, _rows.rate61, _rows.rate120, _rows.rate81]

theorem ban380_395_454 (_rows : Prices q) : hit380 q → hit395 q → hit454 q → False := by
  intro h380 h395 h454
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit395, cost_XYg, cost_acf] at h395
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h380, h395, h454, _rows.rate59, _rows.rate60, _rows.rate120, _rows.rate81]

theorem ban380_396_454 (_rows : Prices q) : hit380 q → hit396 q → hit454 q → False := by
  intro h380 h396 h454
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h380, h396, h454, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban380_397_454 (_rows : Prices q) : hit380 q → hit397 q → hit454 q → False := by
  intro h380 h397 h454
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h380, h397, h454, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban380_398_454 (_rows : Prices q) : hit380 q → hit398 q → hit454 q → False := by
  intro h380 h398 h454
  rw [hit380, cost_Qe, cost_bcfY] at h380
  rw [hit398, cost_XYg, cost_e] at h398
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h380, h398, h454, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate79]

theorem ban381_391_454 (_rows : Prices q) : hit381 q → hit391 q → hit454 q → False := by
  intro h381 h391 h454
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h381, h391, h454, _rows.rate59, _rows.rate60, _rows.rate61, _rows.rate62, _rows.rate126, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban381_392_454 (_rows : Prices q) : hit381 q → hit392 q → hit454 q → False := by
  intro h381 h392 h454
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h381, h392, h454, _rows.rate68, _rows.rate120, _rows.rate78]

theorem ban381_393_454 (_rows : Prices q) : hit381 q → hit393 q → hit454 q → False := by
  intro h381 h393 h454
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h381, h393, h454, _rows.rate68, _rows.rate69, _rows.rate78]

theorem ban381_394_454 (_rows : Prices q) : hit381 q → hit394 q → hit454 q → False := by
  intro h381 h394 h454
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit394, cost_XYg, cost_abf] at h394
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h381, h394, h454, _rows.rate61, _rows.rate68, _rows.rate120, _rows.rate81, _rows.rate78]

theorem ban381_395_454 (_rows : Prices q) : hit381 q → hit395 q → hit454 q → False := by
  intro h381 h395 h454
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit395, cost_XYg, cost_acf] at h395
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h381, h395, h454, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate81, _rows.rate78, _rows.rate83]

theorem ban381_396_454 (_rows : Prices q) : hit381 q → hit396 q → hit454 q → False := by
  intro h381 h396 h454
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h381, h396, h454, _rows.rate59, _rows.rate120, _rows.rate75, _rows.rate81, _rows.rate78, _rows.rate83]

theorem ban381_397_454 (_rows : Prices q) : hit381 q → hit397 q → hit454 q → False := by
  intro h381 h397 h454
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h381, h397, h454, _rows.rate68, _rows.rate120, _rows.rate78]

theorem ban381_398 (_rows : Prices q) : hit381 q → hit398 q → False := by
  intro h381 h398
  rw [hit381, cost_Qe, cost_d] at h381
  rw [hit398, cost_XYg, cost_e] at h398
  linarith only [h381, h398, _rows.rate64, _rows.rate69, _rows.rate78]

theorem ban382 (_rows : Prices q) : hit382 q → False := by
  intro h382
  rw [hit382, cost_Qe, cost_g] at h382
  linarith only [h382, _rows.rate68, _rows.rate82]

theorem ban383_476 (_rows : Prices q) : hit383 q → hit476 q → False := by
  intro h383 h476
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit476, cost_abcg, cost_XY] at h476
  linarith only [h383, h476, _rows.rate66, _rows.rate120]

theorem ban383_485 (_rows : Prices q) : hit383 q → hit485 q → False := by
  intro h383 h485
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit485, cost_abcg, cost_fX] at h485
  linarith only [h383, h485, _rows.rate120, _rows.rate75, _rows.rate81, _rows.rate83]

theorem ban383_535_550 (_rows : Prices q) : hit383 q → hit535 q → hit550 q → False := by
  intro h383 h535 h550
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h383, h535, h550, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban383_535_551 (_rows : Prices q) : hit383 q → hit535 q → hit551 q → False := by
  intro h383 h535 h551
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h383, h535, h551, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban383_551_561 (_rows : Prices q) : hit383 q → hit551 q → hit561 q → False := by
  intro h383 h551 h561
  rw [hit383, cost_XY, cost_Q] at h383
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h383, h551, h561, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban384_476 (_rows : Prices q) : hit384 q → hit476 q → False := by
  intro h384 h476
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit476, cost_abcg, cost_XY] at h476
  linarith only [h384, h476, _rows.rate69]

theorem ban384_485 (_rows : Prices q) : hit384 q → hit485 q → False := by
  intro h384 h485
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit485, cost_abcg, cost_fX] at h485
  linarith only [h384, h485, _rows.rate66, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban384_535_550 (_rows : Prices q) : hit384 q → hit535 q → hit550 q → False := by
  intro h384 h535 h550
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h384, h535, h550, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban384_535_551 (_rows : Prices q) : hit384 q → hit535 q → hit551 q → False := by
  intro h384 h535 h551
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h384, h535, h551, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban384_551_561 (_rows : Prices q) : hit384 q → hit551 q → hit561 q → False := by
  intro h384 h551 h561
  rw [hit384, cost_XY, cost_abc] at h384
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h384, h551, h561, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban385_476 (_rows : Prices q) : hit385 q → hit476 q → False := by
  intro h385 h476
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit476, cost_abcg, cost_XY] at h476
  linarith only [h385, h476, _rows.rate61, _rows.rate120, _rows.rate81]

theorem ban385_485 (_rows : Prices q) : hit385 q → hit485 q → False := by
  intro h385 h485
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit485, cost_abcg, cost_fX] at h485
  linarith only [h385, h485, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban385_535_550 (_rows : Prices q) : hit385 q → hit535 q → hit550 q → False := by
  intro h385 h535 h550
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h385, h535, h550, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban385_535_551 (_rows : Prices q) : hit385 q → hit535 q → hit551 q → False := by
  intro h385 h535 h551
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h385, h535, h551, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban385_551_561 (_rows : Prices q) : hit385 q → hit551 q → hit561 q → False := by
  intro h385 h551 h561
  rw [hit385, cost_XY, cost_abf] at h385
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h385, h551, h561, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban386_476 (_rows : Prices q) : hit386 q → hit476 q → False := by
  intro h386 h476
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit476, cost_abcg, cost_XY] at h476
  linarith only [h386, h476, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban386_485 (_rows : Prices q) : hit386 q → hit485 q → False := by
  intro h386 h485
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit485, cost_abcg, cost_fX] at h485
  linarith only [h386, h485, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban386_535_550 (_rows : Prices q) : hit386 q → hit535 q → hit550 q → False := by
  intro h386 h535 h550
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h386, h535, h550, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban386_535_551 (_rows : Prices q) : hit386 q → hit535 q → hit551 q → False := by
  intro h386 h535 h551
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h386, h535, h551, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban386_551_561 (_rows : Prices q) : hit386 q → hit551 q → hit561 q → False := by
  intro h386 h551 h561
  rw [hit386, cost_XY, cost_acf] at h386
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h386, h551, h561, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban387_476 (_rows : Prices q) : hit387 q → hit476 q → False := by
  intro h387 h476
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit476, cost_abcg, cost_XY] at h476
  linarith only [h387, h476, _rows.rate59, _rows.rate120, _rows.rate81]

theorem ban387_485 (_rows : Prices q) : hit387 q → hit485 q → False := by
  intro h387 h485
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit485, cost_abcg, cost_fX] at h485
  linarith only [h387, h485, _rows.rate59, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban387_535_550 (_rows : Prices q) : hit387 q → hit535 q → hit550 q → False := by
  intro h387 h535 h550
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h387, h535, h550, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban387_535_551 (_rows : Prices q) : hit387 q → hit535 q → hit551 q → False := by
  intro h387 h535 h551
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h387, h535, h551, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban387_551_561 (_rows : Prices q) : hit387 q → hit551 q → hit561 q → False := by
  intro h387 h551 h561
  rw [hit387, cost_XY, cost_bcf] at h387
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h387, h551, h561, _rows.rate59, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban388_476 (_rows : Prices q) : hit388 q → hit476 q → False := by
  intro h388 h476
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit476, cost_abcg, cost_XY] at h476
  linarith only [h388, h476, _rows.rate120, _rows.rate78]

theorem ban388_485 (_rows : Prices q) : hit388 q → hit485 q → False := by
  intro h388 h485
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit485, cost_abcg, cost_fX] at h485
  linarith only [h388, h485, _rows.rate120, _rows.rate81, _rows.rate78, _rows.rate83]

theorem ban388_535_550 (_rows : Prices q) : hit388 q → hit535 q → hit550 q → False := by
  intro h388 h535 h550
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h388, h535, h550, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban388_535_551 (_rows : Prices q) : hit388 q → hit535 q → hit551 q → False := by
  intro h388 h535 h551
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit535, cost_d, cost_Xe] at h535
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h388, h535, h551, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban388_551_561 (_rows : Prices q) : hit388 q → hit551 q → hit561 q → False := by
  intro h388 h551 h561
  rw [hit388, cost_XY, cost_d] at h388
  rw [hit551, cost_de, cost_Qg] at h551
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h388, h551, h561, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban389_476 (_rows : Prices q) : hit389 q → hit476 q → False := by
  intro h389 h476
  rw [hit389, cost_XY, cost_e] at h389
  rw [hit476, cost_abcg, cost_XY] at h476
  linarith only [h389, h476, _rows.rate120, _rows.rate79]

theorem ban389_485 (_rows : Prices q) : hit389 q → hit485 q → False := by
  intro h389 h485
  rw [hit389, cost_XY, cost_e] at h389
  rw [hit485, cost_abcg, cost_fX] at h485
  linarith only [h389, h485, _rows.rate120, _rows.rate81, _rows.rate79, _rows.rate83]

theorem ban389_550 (_rows : Prices q) : hit389 q → hit550 q → False := by
  intro h389 h550
  rw [hit389, cost_XY, cost_e] at h389
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h389, h550, _rows.rate64, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban389_551 (_rows : Prices q) : hit389 q → hit551 q → False := by
  intro h389 h551
  rw [hit389, cost_XY, cost_e] at h389
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h389, h551, _rows.rate64, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban390 (_rows : Prices q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_XY, cost_g] at h390
  linarith only [h390, _rows.rate64, _rows.rate83]

theorem ban391_550_561 (_rows : Prices q) : hit391 q → hit550 q → hit561 q → False := by
  intro h391 h550 h561
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h391, h550, h561, _rows.rate63, _rows.rate62, _rows.rate126, _rows.rate120, _rows.rate125, _rows.rate127, _rows.rate83]

theorem ban391_553 (_rows : Prices q) : hit391 q → hit553 q → False := by
  intro h391 h553
  rw [hit391, cost_XYg, cost_P] at h391
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h391, h553, _rows.rate64, _rows.rate68, _rows.rate126]

theorem ban392_411_561 (_rows : Prices q) : hit392 q → hit411 q → hit561 q → False := by
  intro h392 h411 h561
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h392, h411, h561, _rows.rate64, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban392_550_561 (_rows : Prices q) : hit392 q → hit550 q → hit561 q → False := by
  intro h392 h550 h561
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h392, h550, h561, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban392_553 (_rows : Prices q) : hit392 q → hit553 q → False := by
  intro h392 h553
  rw [hit392, cost_XYg, cost_Q] at h392
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h392, h553, _rows.rate64, _rows.rate68, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban393_411_561 (_rows : Prices q) : hit393 q → hit411 q → hit561 q → False := by
  intro h393 h411 h561
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h393, h411, h561, _rows.rate64, _rows.rate62, _rows.rate125]

theorem ban393_550_561 (_rows : Prices q) : hit393 q → hit550 q → hit561 q → False := by
  intro h393 h550 h561
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h393, h550, h561, _rows.rate68, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban393_553 (_rows : Prices q) : hit393 q → hit553 q → False := by
  intro h393 h553
  rw [hit393, cost_XYg, cost_abc] at h393
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h393, h553, _rows.rate64, _rows.rate68, _rows.rate62, _rows.rate125]

theorem ban394_411_561 (_rows : Prices q) : hit394 q → hit411 q → hit561 q → False := by
  intro h394 h411 h561
  rw [hit394, cost_XYg, cost_abf] at h394
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h394, h411, h561, _rows.rate64, _rows.rate61, _rows.rate62, _rows.rate125]

theorem ban394_550_561 (_rows : Prices q) : hit394 q → hit550 q → hit561 q → False := by
  intro h394 h550 h561
  rw [hit394, cost_XYg, cost_abf] at h394
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h394, h550, h561, _rows.rate61, _rows.rate68, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban394_553 (_rows : Prices q) : hit394 q → hit553 q → False := by
  intro h394 h553
  rw [hit394, cost_XYg, cost_abf] at h394
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h394, h553, _rows.rate64, _rows.rate61, _rows.rate68, _rows.rate125]

theorem ban395_411_561 (_rows : Prices q) : hit395 q → hit411 q → hit561 q → False := by
  intro h395 h411 h561
  rw [hit395, cost_XYg, cost_acf] at h395
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h395, h411, h561, _rows.rate64, _rows.rate60, _rows.rate62, _rows.rate125]

theorem ban395_550_561 (_rows : Prices q) : hit395 q → hit550 q → hit561 q → False := by
  intro h395 h550 h561
  rw [hit395, cost_XYg, cost_acf] at h395
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h395, h550, h561, _rows.rate60, _rows.rate62, _rows.rate69, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban395_553 (_rows : Prices q) : hit395 q → hit553 q → False := by
  intro h395 h553
  rw [hit395, cost_XYg, cost_acf] at h395
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h395, h553, _rows.rate64, _rows.rate60, _rows.rate68, _rows.rate125]

theorem ban396_411_561 (_rows : Prices q) : hit396 q → hit411 q → hit561 q → False := by
  intro h396 h411 h561
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h396, h411, h561, _rows.rate64, _rows.rate59, _rows.rate62, _rows.rate125]

theorem ban396_550_561 (_rows : Prices q) : hit396 q → hit550 q → hit561 q → False := by
  intro h396 h550 h561
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h396, h550, h561, _rows.rate59, _rows.rate68, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban396_553 (_rows : Prices q) : hit396 q → hit553 q → False := by
  intro h396 h553
  rw [hit396, cost_XYg, cost_bcf] at h396
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h396, h553, _rows.rate64, _rows.rate59, _rows.rate68, _rows.rate125]

theorem ban397_411_561 (_rows : Prices q) : hit397 q → hit411 q → hit561 q → False := by
  intro h397 h411 h561
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h397, h411, h561, _rows.rate64, _rows.rate62]

theorem ban397_550_561 (_rows : Prices q) : hit397 q → hit550 q → hit561 q → False := by
  intro h397 h550 h561
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit550, cost_de, cost_QY] at h550
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h397, h550, h561, _rows.rate68, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban397_553 (_rows : Prices q) : hit397 q → hit553 q → False := by
  intro h397 h553
  rw [hit397, cost_XYg, cost_d] at h397
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h397, h553, _rows.rate64, _rows.rate68]

theorem ban398_411 (_rows : Prices q) : hit398 q → hit411 q → False := by
  intro h398 h411
  rw [hit398, cost_XYg, cost_e] at h398
  rw [hit411, cost_Xe, cost_Yg] at h411
  linarith only [h398, h411, _rows.rate64]

theorem ban398_550 (_rows : Prices q) : hit398 q → hit550 q → False := by
  intro h398 h550
  rw [hit398, cost_XYg, cost_e] at h398
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h398, h550, _rows.rate64, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate125]

theorem ban398_553 (_rows : Prices q) : hit398 q → hit553 q → False := by
  intro h398 h553
  rw [hit398, cost_XYg, cost_e] at h398
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h398, h553, _rows.rate64, _rows.rate67]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_Xd, cost_P] at h399
  linarith only [h399, _rows.rate64, _rows.rate126]

theorem ban400_453 (_rows : Prices q) : hit400 q → hit453 q → False := by
  intro h400 h453
  rw [hit400, cost_Xd, cost_QY] at h400
  rw [hit453, cost_abcY, cost_Xd] at h453
  linarith only [h400, h453, _rows.rate120, _rows.rate83]

theorem ban400_475 (_rows : Prices q) : hit400 q → hit475 q → False := by
  intro h400 h475
  rw [hit400, cost_Xd, cost_QY] at h400
  rw [hit475, cost_abcg, cost_XQ] at h475
  linarith only [h400, h475, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban401_453 (_rows : Prices q) : hit401 q → hit453 q → False := by
  intro h401 h453
  rw [hit401, cost_Xd, cost_Qg] at h401
  rw [hit453, cost_abcY, cost_Xd] at h453
  linarith only [h401, h453, _rows.rate120, _rows.rate83]

theorem ban401_475 (_rows : Prices q) : hit401 q → hit475 q → False := by
  intro h401 h475
  rw [hit401, cost_Xd, cost_Qg] at h401
  rw [hit475, cost_abcg, cost_XQ] at h475
  linarith only [h401, h475, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban402_453 (_rows : Prices q) : hit402 q → hit453 q → False := by
  intro h402 h453
  rw [hit402, cost_Xd, cost_Yg] at h402
  rw [hit453, cost_abcY, cost_Xd] at h453
  linarith only [h402, h453, _rows.rate120, _rows.rate82, _rows.rate83]

theorem ban402_475 (_rows : Prices q) : hit402 q → hit475 q → False := by
  intro h402 h475
  rw [hit402, cost_Xd, cost_Yg] at h402
  rw [hit475, cost_abcg, cost_XQ] at h475
  linarith only [h402, h475, _rows.rate63, _rows.rate126, _rows.rate120, _rows.rate83]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_Xd, cost_abc] at h403
  linarith only [h403, _rows.rate64, _rows.rate62, _rows.rate125]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_Xd, cost_abf] at h404
  linarith only [h404, _rows.rate64, _rows.rate61, _rows.rate125]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_Xd, cost_acf] at h405
  linarith only [h405, _rows.rate64, _rows.rate60, _rows.rate125]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_Xd, cost_bcf] at h406
  linarith only [h406, _rows.rate64, _rows.rate59, _rows.rate125]

theorem ban407 (_rows : Prices q) : hit407 q → False := by
  intro h407
  rw [hit407, cost_Xd, cost_e] at h407
  linarith only [h407, _rows.rate64, _rows.rate127]

theorem ban408_454 (_rows : Prices q) : hit408 q → hit454 q → False := by
  intro h408 h454
  rw [hit408, cost_Xe, cost_P] at h408
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h408, h454, _rows.rate74, _rows.rate120, _rows.rate83]

theorem ban408_475_479 (_rows : Prices q) : hit408 q → hit475 q → hit479 q → False := by
  intro h408 h475 h479
  rw [hit408, cost_Xe, cost_P] at h408
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h408, h475, h479, _rows.rate66, _rows.rate126, _rows.rate120, _rows.rate78]

theorem ban408_477 (_rows : Prices q) : hit408 q → hit477 q → False := by
  intro h408 h477
  rw [hit408, cost_Xe, cost_P] at h408
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h408, h477, _rows.rate74, _rows.rate120]

theorem ban408_561 (_rows : Prices q) : hit408 q → hit561 q → False := by
  intro h408 h561
  rw [hit408, cost_Xe, cost_P] at h408
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h408, h561, _rows.rate64, _rows.rate62, _rows.rate126]

theorem ban409_454 (_rows : Prices q) : hit409 q → hit454 q → False := by
  intro h409 h454
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h409, h454, _rows.rate120, _rows.rate83]

theorem ban409_475_479 (_rows : Prices q) : hit409 q → hit475 q → hit479 q → False := by
  intro h409 h475 h479
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h409, h475, h479, _rows.rate120]

theorem ban409_477 (_rows : Prices q) : hit409 q → hit477 q → False := by
  intro h409 h477
  rw [hit409, cost_Xe, cost_QY] at h409
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h409, h477, _rows.rate120]

theorem ban410_454 (_rows : Prices q) : hit410 q → hit454 q → False := by
  intro h410 h454
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h410, h454, _rows.rate120, _rows.rate83]

theorem ban410_475_479 (_rows : Prices q) : hit410 q → hit475 q → hit479 q → False := by
  intro h410 h475 h479
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h410, h475, h479, _rows.rate120, _rows.rate83]

theorem ban410_477 (_rows : Prices q) : hit410 q → hit477 q → False := by
  intro h410 h477
  rw [hit410, cost_Xe, cost_Qg] at h410
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h410, h477, _rows.rate120, _rows.rate83]

theorem ban411_454 (_rows : Prices q) : hit411 q → hit454 q → False := by
  intro h411 h454
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h411, h454, _rows.rate120, _rows.rate82, _rows.rate83]

theorem ban411_475_479 (_rows : Prices q) : hit411 q → hit475 q → hit479 q → False := by
  intro h411 h475 h479
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h411, h475, h479, _rows.rate120, _rows.rate82]

theorem ban411_477 (_rows : Prices q) : hit411 q → hit477 q → False := by
  intro h411 h477
  rw [hit411, cost_Xe, cost_Yg] at h411
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h411, h477, _rows.rate120, _rows.rate82]

theorem ban412_454 (_rows : Prices q) : hit412 q → hit454 q → False := by
  intro h412 h454
  rw [hit412, cost_Xe, cost_abc] at h412
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h412, h454, _rows.rate66]

theorem ban412_475_479 (_rows : Prices q) : hit412 q → hit475 q → hit479 q → False := by
  intro h412 h475 h479
  rw [hit412, cost_Xe, cost_abc] at h412
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h412, h475, h479, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban412_477 (_rows : Prices q) : hit412 q → hit477 q → False := by
  intro h412 h477
  rw [hit412, cost_Xe, cost_abc] at h412
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h412, h477, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban412_561 (_rows : Prices q) : hit412 q → hit561 q → False := by
  intro h412 h561
  rw [hit412, cost_Xe, cost_abc] at h412
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h412, h561, _rows.rate62, _rows.rate125]

theorem ban413_454 (_rows : Prices q) : hit413 q → hit454 q → False := by
  intro h413 h454
  rw [hit413, cost_Xe, cost_abf] at h413
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h413, h454, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban413_475_479 (_rows : Prices q) : hit413 q → hit475 q → hit479 q → False := by
  intro h413 h475 h479
  rw [hit413, cost_Xe, cost_abf] at h413
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h413, h475, h479, _rows.rate61, _rows.rate120, _rows.rate81]

theorem ban413_477 (_rows : Prices q) : hit413 q → hit477 q → False := by
  intro h413 h477
  rw [hit413, cost_Xe, cost_abf] at h413
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h413, h477, _rows.rate61, _rows.rate120, _rows.rate81]

theorem ban413_561 (_rows : Prices q) : hit413 q → hit561 q → False := by
  intro h413 h561
  rw [hit413, cost_Xe, cost_abf] at h413
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h413, h561, _rows.rate61, _rows.rate62, _rows.rate125]

theorem ban414_454 (_rows : Prices q) : hit414 q → hit454 q → False := by
  intro h414 h454
  rw [hit414, cost_Xe, cost_acf] at h414
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h414, h454, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban414_475_479 (_rows : Prices q) : hit414 q → hit475 q → hit479 q → False := by
  intro h414 h475 h479
  rw [hit414, cost_Xe, cost_acf] at h414
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h414, h475, h479, _rows.rate60, _rows.rate120, _rows.rate81]

theorem ban414_477 (_rows : Prices q) : hit414 q → hit477 q → False := by
  intro h414 h477
  rw [hit414, cost_Xe, cost_acf] at h414
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h414, h477, _rows.rate60, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban414_561 (_rows : Prices q) : hit414 q → hit561 q → False := by
  intro h414 h561
  rw [hit414, cost_Xe, cost_acf] at h414
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h414, h561, _rows.rate60, _rows.rate62, _rows.rate125]

theorem ban415_454 (_rows : Prices q) : hit415 q → hit454 q → False := by
  intro h415 h454
  rw [hit415, cost_Xe, cost_bcf] at h415
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h415, h454, _rows.rate59, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban415_475_479 (_rows : Prices q) : hit415 q → hit475 q → hit479 q → False := by
  intro h415 h475 h479
  rw [hit415, cost_Xe, cost_bcf] at h415
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h415, h475, h479, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban415_477 (_rows : Prices q) : hit415 q → hit477 q → False := by
  intro h415 h477
  rw [hit415, cost_Xe, cost_bcf] at h415
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h415, h477, _rows.rate59, _rows.rate120, _rows.rate125, _rows.rate78]

theorem ban415_561 (_rows : Prices q) : hit415 q → hit561 q → False := by
  intro h415 h561
  rw [hit415, cost_Xe, cost_bcf] at h415
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h415, h561, _rows.rate59, _rows.rate62, _rows.rate125]

theorem ban416_454 (_rows : Prices q) : hit416 q → hit454 q → False := by
  intro h416 h454
  rw [hit416, cost_Xe, cost_d] at h416
  rw [hit454, cost_abcY, cost_Xe] at h454
  linarith only [h416, h454, _rows.rate120, _rows.rate78, _rows.rate83]

theorem ban416_475_479 (_rows : Prices q) : hit416 q → hit475 q → hit479 q → False := by
  intro h416 h475 h479
  rw [hit416, cost_Xe, cost_d] at h416
  rw [hit475, cost_abcg, cost_XQ] at h475
  rw [hit479, cost_abcg, cost_Ye] at h479
  linarith only [h416, h475, h479, _rows.rate120, _rows.rate78]

theorem ban416_477 (_rows : Prices q) : hit416 q → hit477 q → False := by
  intro h416 h477
  rw [hit416, cost_Xe, cost_d] at h416
  rw [hit477, cost_abcg, cost_Xe] at h477
  linarith only [h416, h477, _rows.rate120, _rows.rate78]

theorem ban416_561 (_rows : Prices q) : hit416 q → hit561 q → False := by
  intro h416 h561
  rw [hit416, cost_Xe, cost_d] at h416
  rw [hit561, cost_fd, cost_Xe] at h561
  linarith only [h416, h561, _rows.rate62]

theorem ban417 (_rows : Prices q) : hit417 q → False := by
  intro h417
  rw [hit417, cost_Yd, cost_P] at h417
  linarith only [h417, _rows.rate62, _rows.rate74, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban418 (_rows : Prices q) : hit418 q → False := by
  intro h418
  rw [hit418, cost_Yd, cost_PX] at h418
  linarith only [h418, _rows.rate66, _rows.rate126]

theorem ban419 (_rows : Prices q) : hit419 q → False := by
  intro h419
  rw [hit419, cost_Yd, cost_Pg] at h419
  linarith only [h419, _rows.rate64, _rows.rate126, _rows.rate83]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_Yd, cost_Q] at h420
  linarith only [h420, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_Yd, cost_X] at h421
  linarith only [h421, _rows.rate62, _rows.rate120, _rows.rate75, _rows.rate125, _rows.rate83]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_Yd, cost_Xg] at h422
  linarith only [h422, _rows.rate63, _rows.rate126, _rows.rate83]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_Yd, cost_abc] at h423
  linarith only [h423, _rows.rate66, _rows.rate62, _rows.rate125]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_Yd, cost_abcf] at h424
  linarith only [h424, _rows.rate66, _rows.rate125]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_Yd, cost_abcg] at h425
  linarith only [h425, _rows.rate62, _rows.rate125, _rows.rate83]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_Yd, cost_abf] at h426
  linarith only [h426, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_Yd, cost_abfg] at h427
  linarith only [h427, _rows.rate61, _rows.rate125, _rows.rate83]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_Yd, cost_acf] at h428
  linarith only [h428, _rows.rate60, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_Yd, cost_acfg] at h429
  linarith only [h429, _rows.rate60, _rows.rate125, _rows.rate83]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_Yd, cost_bcf] at h430
  linarith only [h430, _rows.rate66, _rows.rate59, _rows.rate125]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_Yd, cost_bcfg] at h431
  linarith only [h431, _rows.rate59, _rows.rate125, _rows.rate83]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_Yd, cost_e] at h432
  linarith only [h432, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate79, _rows.rate83]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_Ydg, cost_P] at h433
  linarith only [h433, _rows.rate64, _rows.rate66, _rows.rate69, _rows.rate126]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_Ydg, cost_Q] at h434
  linarith only [h434, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate125]

theorem ban435 (_rows : Prices q) : hit435 q → False := by
  intro h435
  rw [hit435, cost_Ydg, cost_X] at h435
  linarith only [h435, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate75, _rows.rate125]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_Ydg, cost_abc] at h436
  linarith only [h436, _rows.rate66, _rows.rate62, _rows.rate69, _rows.rate125]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_Ydg, cost_abf] at h437
  linarith only [h437, _rows.rate66, _rows.rate61, _rows.rate69, _rows.rate125]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_Ydg, cost_acf] at h438
  linarith only [h438, _rows.rate66, _rows.rate60, _rows.rate69, _rows.rate125]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_Ydg, cost_bcf] at h439
  linarith only [h439, _rows.rate66, _rows.rate59, _rows.rate69, _rows.rate125]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_Ydg, cost_e] at h440
  linarith only [h440, _rows.rate66, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate79]

theorem ban441_537 (_rows : Prices q) : hit441 q → hit537 q → False := by
  intro h441 h537
  rw [hit441, cost_aY, cost_P] at h441
  rw [hit537, cost_d, cost_aY] at h537
  linarith only [h441, h537, _rows.rate64, _rows.rate126]

theorem ban442_537 (_rows : Prices q) : hit442 q → hit537 q → False := by
  intro h442 h537
  rw [hit442, cost_aY, cost_Q] at h442
  rw [hit537, cost_d, cost_aY] at h537
  linarith only [h442, h537, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban443_537 (_rows : Prices q) : hit443 q → hit537 q → False := by
  intro h443 h537
  rw [hit443, cost_aY, cost_X] at h443
  rw [hit537, cost_d, cost_aY] at h537
  linarith only [h443, h537, _rows.rate63, _rows.rate126]

theorem ban444_520 (_rows : Prices q) : hit444 q → hit520 q → False := by
  intro h444 h520
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit520, cost_cd, cost_aY] at h520
  linarith only [h444, h520, _rows.rate61]

theorem ban444_537 (_rows : Prices q) : hit444 q → hit537 q → False := by
  intro h444 h537
  rw [hit444, cost_aY, cost_d] at h444
  rw [hit537, cost_d, cost_aY] at h537
  linarith only [h444, h537]

theorem ban445_520 (_rows : Prices q) : hit445 q → hit520 q → False := by
  intro h445 h520
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit520, cost_cd, cost_aY] at h520
  linarith only [h445, h520, _rows.rate61, _rows.rate127]

theorem ban445_537 (_rows : Prices q) : hit445 q → hit537 q → False := by
  intro h445 h537
  rw [hit445, cost_aY, cost_e] at h445
  rw [hit537, cost_d, cost_aY] at h537
  linarith only [h445, h537, _rows.rate127]

theorem ban446 (_rows : Prices q) : hit446 q → False := by
  intro h446
  rw [hit446, cost_aY, cost_g] at h446
  linarith only [h446, _rows.rate59, _rows.rate83]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_abcY, cost_P] at h447
  linarith only [h447, _rows.rate74, _rows.rate120, _rows.rate83]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_abcY, cost_PX] at h448
  linarith only [h448, _rows.rate126, _rows.rate120, _rows.rate78, _rows.rate83]

theorem ban450_550 (_rows : Prices q) : hit450 q → hit550 q → False := by
  intro h450 h550
  rw [hit450, cost_abcY, cost_Pe] at h450
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h450, h550, _rows.rate64, _rows.rate126, _rows.rate120, _rows.rate83]

theorem ban450_551 (_rows : Prices q) : hit450 q → hit551 q → False := by
  intro h450 h551
  rw [hit450, cost_abcY, cost_Pe] at h450
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h450, h551, _rows.rate64, _rows.rate126, _rows.rate120, _rows.rate83]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_abcY, cost_Q] at h451
  linarith only [h451, _rows.rate66, _rows.rate120, _rows.rate83]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_abcY, cost_X] at h452
  linarith only [h452, _rows.rate120, _rows.rate75, _rows.rate83]

theorem ban454_550 (_rows : Prices q) : hit454 q → hit550 q → False := by
  intro h454 h550
  rw [hit454, cost_abcY, cost_Xe] at h454
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h454, h550, _rows.rate63, _rows.rate126, _rows.rate120, _rows.rate83]

theorem ban454_551 (_rows : Prices q) : hit454 q → hit551 q → False := by
  intro h454 h551
  rw [hit454, cost_abcY, cost_Xe] at h454
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h454, h551, _rows.rate63, _rows.rate126, _rows.rate120, _rows.rate83]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_abcY, cost_d] at h455
  linarith only [h455, _rows.rate120, _rows.rate78, _rows.rate83]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_abcY, cost_e] at h456
  linarith only [h456, _rows.rate120, _rows.rate79, _rows.rate83]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_abcY, cost_f] at h457
  linarith only [h457, _rows.rate59, _rows.rate60, _rows.rate61, _rows.rate120, _rows.rate81, _rows.rate83]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_abcY, cost_g] at h460
  linarith only [h460, _rows.rate59, _rows.rate60, _rows.rate61, _rows.rate83]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_abcfg, cost_P] at h461
  linarith only [h461, _rows.rate62, _rows.rate74, _rows.rate120]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_abcfg, cost_Q] at h462
  linarith only [h462, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_abcfg, cost_X] at h463
  linarith only [h463, _rows.rate62, _rows.rate120, _rows.rate75]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_abcfg, cost_Y] at h464
  linarith only [h464, _rows.rate65, _rows.rate62, _rows.rate120]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_abcfg, cost_d] at h465
  linarith only [h465, _rows.rate62, _rows.rate120, _rows.rate78]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_abcfg, cost_e] at h466
  linarith only [h466, _rows.rate62, _rows.rate120, _rows.rate79]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_abcg, cost_P] at h467
  linarith only [h467, _rows.rate74, _rows.rate120]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_abcg, cost_PX] at h468
  linarith only [h468, _rows.rate126, _rows.rate120, _rows.rate78]

theorem ban470_550 (_rows : Prices q) : hit470 q → hit550 q → False := by
  intro h470 h550
  rw [hit470, cost_abcg, cost_Pe] at h470
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h470, h550, _rows.rate64, _rows.rate126, _rows.rate120]

theorem ban470_551 (_rows : Prices q) : hit470 q → hit551 q → False := by
  intro h470 h551
  rw [hit470, cost_abcg, cost_Pe] at h470
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h470, h551, _rows.rate64, _rows.rate126, _rows.rate120, _rows.rate83]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_abcg, cost_Q] at h471
  linarith only [h471, _rows.rate66, _rows.rate120]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_abcg, cost_QY] at h472
  linarith only [h472, _rows.rate120]

theorem ban473_550 (_rows : Prices q) : hit473 q → hit550 q → False := by
  intro h473 h550
  rw [hit473, cost_abcg, cost_Qe] at h473
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h473, h550, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban473_551 (_rows : Prices q) : hit473 q → hit551 q → False := by
  intro h473 h551
  rw [hit473, cost_abcg, cost_Qe] at h473
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h473, h551, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban473_553 (_rows : Prices q) : hit473 q → hit553 q → False := by
  intro h473 h553
  rw [hit473, cost_abcg, cost_Qe] at h473
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h473, h553, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate82, _rows.rate83]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_abcg, cost_X] at h474
  linarith only [h474, _rows.rate120, _rows.rate75]

theorem ban477_550 (_rows : Prices q) : hit477 q → hit550 q → False := by
  intro h477 h550
  rw [hit477, cost_abcg, cost_Xe] at h477
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h477, h550, _rows.rate63, _rows.rate126, _rows.rate120]

theorem ban477_551 (_rows : Prices q) : hit477 q → hit551 q → False := by
  intro h477 h551
  rw [hit477, cost_abcg, cost_Xe] at h477
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h477, h551, _rows.rate63, _rows.rate126, _rows.rate120, _rows.rate83]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_abcg, cost_Y] at h478
  linarith only [h478, _rows.rate65, _rows.rate120]

theorem ban479_550 (_rows : Prices q) : hit479 q → hit550 q → False := by
  intro h479 h550
  rw [hit479, cost_abcg, cost_Ye] at h479
  rw [hit550, cost_de, cost_QY] at h550
  linarith only [h479, h550, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate82]

theorem ban479_551 (_rows : Prices q) : hit479 q → hit551 q → False := by
  intro h479 h551
  rw [hit479, cost_abcg, cost_Ye] at h479
  rw [hit551, cost_de, cost_Qg] at h551
  linarith only [h479, h551, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate82, _rows.rate83]

theorem ban479_553 (_rows : Prices q) : hit479 q → hit553 q → False := by
  intro h479 h553
  rw [hit479, cost_abcg, cost_Ye] at h479
  rw [hit553, cost_de, cost_Yg] at h553
  linarith only [h479, h553, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate82]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_abcg, cost_d] at h480
  linarith only [h480, _rows.rate120, _rows.rate78]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_abcg, cost_e] at h481
  linarith only [h481, _rows.rate120, _rows.rate79]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_abcg, cost_f] at h482
  linarith only [h482, _rows.rate120, _rows.rate73]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_abcg, cost_fQ] at h484
  linarith only [h484, _rows.rate120, _rows.rate125, _rows.rate78, _rows.rate83]

theorem ban486 (_rows : Prices q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_abcg, cost_fY] at h486
  linarith only [h486, _rows.rate120, _rows.rate81, _rows.rate82]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_abfY, cost_g] at h492
  linarith only [h492, _rows.rate59, _rows.rate60, _rows.rate62, _rows.rate83]

theorem ban498 (_rows : Prices q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_acfY, cost_g] at h498
  linarith only [h498, _rows.rate59, _rows.rate61, _rows.rate62, _rows.rate83]

theorem ban499_543 (_rows : Prices q) : hit499 q → hit543 q → False := by
  intro h499 h543
  rw [hit499, cost_bY, cost_P] at h499
  rw [hit543, cost_d, cost_bY] at h543
  linarith only [h499, h543, _rows.rate64, _rows.rate126]

theorem ban500_543 (_rows : Prices q) : hit500 q → hit543 q → False := by
  intro h500 h543
  rw [hit500, cost_bY, cost_Q] at h500
  rw [hit543, cost_d, cost_bY] at h543
  linarith only [h500, h543, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban501_543 (_rows : Prices q) : hit501 q → hit543 q → False := by
  intro h501 h543
  rw [hit501, cost_bY, cost_X] at h501
  rw [hit543, cost_d, cost_bY] at h543
  linarith only [h501, h543, _rows.rate63, _rows.rate126]

theorem ban502_543 (_rows : Prices q) : hit502 q → hit543 q → False := by
  intro h502 h543
  rw [hit502, cost_bY, cost_d] at h502
  rw [hit543, cost_d, cost_bY] at h543
  linarith only [h502, h543]

theorem ban503_543 (_rows : Prices q) : hit503 q → hit543 q → False := by
  intro h503 h543
  rw [hit503, cost_bY, cost_e] at h503
  rw [hit543, cost_d, cost_bY] at h543
  linarith only [h503, h543, _rows.rate127]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_bY, cost_g] at h504
  linarith only [h504, _rows.rate60, _rows.rate83]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_bfY, cost_g] at h510
  linarith only [h510, _rows.rate60, _rows.rate62, _rows.rate83]

theorem ban511_545 (_rows : Prices q) : hit511 q → hit545 q → False := by
  intro h511 h545
  rw [hit511, cost_cY, cost_P] at h511
  rw [hit545, cost_d, cost_cY] at h545
  linarith only [h511, h545, _rows.rate64, _rows.rate126]

theorem ban512_545 (_rows : Prices q) : hit512 q → hit545 q → False := by
  intro h512 h545
  rw [hit512, cost_cY, cost_Q] at h512
  rw [hit545, cost_d, cost_cY] at h545
  linarith only [h512, h545, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban513_545 (_rows : Prices q) : hit513 q → hit545 q → False := by
  intro h513 h545
  rw [hit513, cost_cY, cost_X] at h513
  rw [hit545, cost_d, cost_cY] at h545
  linarith only [h513, h545, _rows.rate63, _rows.rate126]

theorem ban514_545 (_rows : Prices q) : hit514 q → hit545 q → False := by
  intro h514 h545
  rw [hit514, cost_cY, cost_d] at h514
  rw [hit545, cost_d, cost_cY] at h545
  linarith only [h514, h545]

theorem ban515_545 (_rows : Prices q) : hit515 q → hit545 q → False := by
  intro h515 h545
  rw [hit515, cost_cY, cost_e] at h515
  rw [hit545, cost_d, cost_cY] at h545
  linarith only [h515, h545, _rows.rate127]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_cY, cost_g] at h516
  linarith only [h516, _rows.rate61, _rows.rate83]

theorem ban517 (_rows : Prices q) : hit517 q → False := by
  intro h517
  rw [hit517, cost_cd, cost_P] at h517
  linarith only [h517, _rows.rate64, _rows.rate61, _rows.rate126]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_cd, cost_Q] at h518
  linarith only [h518, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_cd, cost_X] at h519
  linarith only [h519, _rows.rate63, _rows.rate61, _rows.rate126]

theorem ban521 (_rows : Prices q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_cd, cost_af] at h521
  linarith only [h521, _rows.rate60, _rows.rate61, _rows.rate125]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_cd, cost_fY] at h522
  linarith only [h522, _rows.rate61, _rows.rate120, _rows.rate125, _rows.rate82]

theorem ban523 (_rows : Prices q) : hit523 q → False := by
  intro h523
  rw [hit523, cost_cd, cost_g] at h523
  linarith only [h523, _rows.rate61, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate82, _rows.rate83]

theorem ban529 (_rows : Prices q) : hit529 q → False := by
  intro h529
  rw [hit529, cost_cfY, cost_g] at h529
  linarith only [h529, _rows.rate61, _rows.rate62, _rows.rate83]

theorem ban530 (_rows : Prices q) : hit530 q → False := by
  intro h530
  rw [hit530, cost_d, cost_P] at h530
  linarith only [h530, _rows.rate64, _rows.rate126]

theorem ban531 (_rows : Prices q) : hit531 q → False := by
  intro h531
  rw [hit531, cost_d, cost_PX] at h531
  linarith only [h531, _rows.rate126]

theorem ban533 (_rows : Prices q) : hit533 q → False := by
  intro h533
  rw [hit533, cost_d, cost_Q] at h533
  linarith only [h533, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban534 (_rows : Prices q) : hit534 q → False := by
  intro h534
  rw [hit534, cost_d, cost_X] at h534
  linarith only [h534, _rows.rate63, _rows.rate126]

theorem ban536 (_rows : Prices q) : hit536 q → False := by
  intro h536
  rw [hit536, cost_d, cost_Y] at h536
  linarith only [h536, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate82]

theorem ban538 (_rows : Prices q) : hit538 q → False := by
  intro h538
  rw [hit538, cost_d, cost_ab] at h538
  linarith only [h538, _rows.rate61, _rows.rate62, _rows.rate125]

theorem ban539 (_rows : Prices q) : hit539 q → False := by
  intro h539
  rw [hit539, cost_d, cost_abc] at h539
  linarith only [h539, _rows.rate62, _rows.rate125]

theorem ban540 (_rows : Prices q) : hit540 q → False := by
  intro h540
  rw [hit540, cost_d, cost_abf] at h540
  linarith only [h540, _rows.rate61, _rows.rate125]

theorem ban541 (_rows : Prices q) : hit541 q → False := by
  intro h541
  rw [hit541, cost_d, cost_ac] at h541
  linarith only [h541, _rows.rate60, _rows.rate62, _rows.rate125]

theorem ban542 (_rows : Prices q) : hit542 q → False := by
  intro h542
  rw [hit542, cost_d, cost_acf] at h542
  linarith only [h542, _rows.rate60, _rows.rate125]

theorem ban544 (_rows : Prices q) : hit544 q → False := by
  intro h544
  rw [hit544, cost_d, cost_bcf] at h544
  linarith only [h544, _rows.rate59, _rows.rate125]

theorem ban546 (_rows : Prices q) : hit546 q → False := by
  intro h546
  rw [hit546, cost_d, cost_cf] at h546
  linarith only [h546, _rows.rate59, _rows.rate60, _rows.rate125]

theorem ban547 (_rows : Prices q) : hit547 q → False := by
  intro h547
  rw [hit547, cost_d, cost_fY] at h547
  linarith only [h547, _rows.rate120, _rows.rate125, _rows.rate82]

theorem ban548 (_rows : Prices q) : hit548 q → False := by
  intro h548
  rw [hit548, cost_d, cost_g] at h548
  linarith only [h548, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate82, _rows.rate83]

theorem ban549 (_rows : Prices q) : hit549 q → False := by
  intro h549
  rw [hit549, cost_de, cost_P] at h549
  linarith only [h549, _rows.rate64, _rows.rate68, _rows.rate126]

theorem ban552 (_rows : Prices q) : hit552 q → False := by
  intro h552
  rw [hit552, cost_de, cost_X] at h552
  linarith only [h552, _rows.rate63, _rows.rate68, _rows.rate126]

theorem ban554 (_rows : Prices q) : hit554 q → False := by
  intro h554
  rw [hit554, cost_de, cost_abc] at h554
  linarith only [h554, _rows.rate68, _rows.rate62, _rows.rate125]

theorem ban555 (_rows : Prices q) : hit555 q → False := by
  intro h555
  rw [hit555, cost_de, cost_abf] at h555
  linarith only [h555, _rows.rate61, _rows.rate68, _rows.rate125]

theorem ban556 (_rows : Prices q) : hit556 q → False := by
  intro h556
  rw [hit556, cost_de, cost_acf] at h556
  linarith only [h556, _rows.rate60, _rows.rate68, _rows.rate125]

theorem ban557 (_rows : Prices q) : hit557 q → False := by
  intro h557
  rw [hit557, cost_de, cost_bcf] at h557
  linarith only [h557, _rows.rate59, _rows.rate68, _rows.rate125]

theorem ban558 (_rows : Prices q) : hit558 q → False := by
  intro h558
  rw [hit558, cost_fd, cost_PX] at h558
  linarith only [h558, _rows.rate62, _rows.rate126]

theorem ban560 (_rows : Prices q) : hit560 q → False := by
  intro h560
  rw [hit560, cost_fd, cost_Q] at h560
  linarith only [h560, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate83]

theorem ban563 (_rows : Prices q) : hit563 q → False := by
  intro h563
  rw [hit563, cost_fd, cost_abc] at h563
  linarith only [h563, _rows.rate62, _rows.rate125]

theorem ban566 (_rows : Prices q) : hit566 q → False := by
  intro h566
  rw [hit566, cost_fd, cost_g] at h566
  linarith only [h566, _rows.rate62, _rows.rate120, _rows.rate125, _rows.rate82, _rows.rate83]

end Submission.Eleven.Pair.Reverse.Exchange
