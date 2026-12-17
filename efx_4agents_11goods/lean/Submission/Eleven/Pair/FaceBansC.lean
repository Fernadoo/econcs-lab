import Submission.Eleven.Pair.FaceAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Ticket

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban277_309 (_rows : Prices q) : hit277 q → hit309 q → False := by
  intro h277 h309
  rw [hit277, cost_de, cost_g] at h277
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h277, h309, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban277_319 (_rows : Prices q) : hit277 q → hit319 q → False := by
  intro h277 h319
  rw [hit277, cost_de, cost_g] at h277
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h277, h319, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban277_320 (_rows : Prices q) : hit277 q → hit320 q → False := by
  intro h277 h320
  rw [hit277, cost_de, cost_g] at h277
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h277, h320, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban277_325 (_rows : Prices q) : hit277 q → hit325 q → False := by
  intro h277 h325
  rw [hit277, cost_de, cost_g] at h277
  rw [hit325, cost_uxq, cost_zd] at h325
  linarith only [h277, h325, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban277_326 (_rows : Prices q) : hit277 q → hit326 q → False := by
  intro h277 h326
  rw [hit277, cost_de, cost_g] at h277
  rw [hit326, cost_uxq, cost_ze] at h326
  linarith only [h277, h326, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban277_344 (_rows : Prices q) : hit277 q → hit344 q → False := by
  intro h277 h344
  rw [hit277, cost_de, cost_g] at h277
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h277, h344, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban277_353 (_rows : Prices q) : hit277 q → hit353 q → False := by
  intro h277 h353
  rw [hit277, cost_de, cost_g] at h277
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h277, h353, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban277_354 (_rows : Prices q) : hit277 q → hit354 q → False := by
  intro h277 h354
  rw [hit277, cost_de, cost_g] at h277
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h277, h354, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban277_358 (_rows : Prices q) : hit277 q → hit358 q → False := by
  intro h277 h358
  rw [hit277, cost_de, cost_g] at h277
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h277, h358, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban277_361 (_rows : Prices q) : hit277 q → hit361 q → False := by
  intro h277 h361
  rw [hit277, cost_de, cost_g] at h277
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h277, h361, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban277_374 (_rows : Prices q) : hit277 q → hit374 q → False := by
  intro h277 h374
  rw [hit277, cost_de, cost_g] at h277
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h277, h374, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban277_444 (_rows : Prices q) : hit277 q → hit444 q → False := by
  intro h277 h444
  rw [hit277, cost_de, cost_g] at h277
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h277, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban278_309 (_rows : Prices q) : hit278 q → hit309 q → False := by
  intro h278 h309
  rw [hit278, cost_de, cost_p] at h278
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h278, h309, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban278_319 (_rows : Prices q) : hit278 q → hit319 q → False := by
  intro h278 h319
  rw [hit278, cost_de, cost_p] at h278
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h278, h319, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban278_320 (_rows : Prices q) : hit278 q → hit320 q → False := by
  intro h278 h320
  rw [hit278, cost_de, cost_p] at h278
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h278, h320, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban278_325 (_rows : Prices q) : hit278 q → hit325 q → False := by
  intro h278 h325
  rw [hit278, cost_de, cost_p] at h278
  rw [hit325, cost_uxq, cost_zd] at h325
  linarith only [h278, h325, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban278_326 (_rows : Prices q) : hit278 q → hit326 q → False := by
  intro h278 h326
  rw [hit278, cost_de, cost_p] at h278
  rw [hit326, cost_uxq, cost_ze] at h326
  linarith only [h278, h326, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban278_344 (_rows : Prices q) : hit278 q → hit344 q → False := by
  intro h278 h344
  rw [hit278, cost_de, cost_p] at h278
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h278, h344, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban278_353 (_rows : Prices q) : hit278 q → hit353 q → False := by
  intro h278 h353
  rw [hit278, cost_de, cost_p] at h278
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h278, h353, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban278_354 (_rows : Prices q) : hit278 q → hit354 q → False := by
  intro h278 h354
  rw [hit278, cost_de, cost_p] at h278
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h278, h354, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban278_358 (_rows : Prices q) : hit278 q → hit358 q → False := by
  intro h278 h358
  rw [hit278, cost_de, cost_p] at h278
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h278, h358, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban278_361 (_rows : Prices q) : hit278 q → hit361 q → False := by
  intro h278 h361
  rw [hit278, cost_de, cost_p] at h278
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h278, h361, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban278_374 (_rows : Prices q) : hit278 q → hit374 q → False := by
  intro h278 h374
  rw [hit278, cost_de, cost_p] at h278
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h278, h374, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban278_444 (_rows : Prices q) : hit278 q → hit444 q → False := by
  intro h278 h444
  rw [hit278, cost_de, cost_p] at h278
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h278, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban279_309 (_rows : Prices q) : hit279 q → hit309 q → False := by
  intro h279 h309
  rw [hit279, cost_de, cost_q] at h279
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h279, h309, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_xg_qz]

theorem ban279_319 (_rows : Prices q) : hit279 q → hit319 q → False := by
  intro h279 h319
  rw [hit279, cost_de, cost_q] at h279
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h279, h319, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban279_320 (_rows : Prices q) : hit279 q → hit320 q → False := by
  intro h279 h320
  rw [hit279, cost_de, cost_q] at h279
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h279, h320, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban279_325 (_rows : Prices q) : hit279 q → hit325 q → False := by
  intro h279 h325
  rw [hit279, cost_de, cost_q] at h279
  rw [hit325, cost_uxq, cost_zd] at h325
  linarith only [h279, h325, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban279_326 (_rows : Prices q) : hit279 q → hit326 q → False := by
  intro h279 h326
  rw [hit279, cost_de, cost_q] at h279
  rw [hit326, cost_uxq, cost_ze] at h326
  linarith only [h279, h326, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban279_344 (_rows : Prices q) : hit279 q → hit344 q → False := by
  intro h279 h344
  rw [hit279, cost_de, cost_q] at h279
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h279, h344, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz]

theorem ban279_353 (_rows : Prices q) : hit279 q → hit353 q → False := by
  intro h279 h353
  rw [hit279, cost_de, cost_q] at h279
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h279, h353, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban279_354 (_rows : Prices q) : hit279 q → hit354 q → False := by
  intro h279 h354
  rw [hit279, cost_de, cost_q] at h279
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h279, h354, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban279_358 (_rows : Prices q) : hit279 q → hit358 q → False := by
  intro h279 h358
  rw [hit279, cost_de, cost_q] at h279
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h279, h358, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban279_361 (_rows : Prices q) : hit279 q → hit361 q → False := by
  intro h279 h361
  rw [hit279, cost_de, cost_q] at h279
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h279, h361, _rows.nonneg 2 1, _rows.C_z_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban279_374 (_rows : Prices q) : hit279 q → hit374 q → False := by
  intro h279 h374
  rw [hit279, cost_de, cost_q] at h279
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h279, h374, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban279_444 (_rows : Prices q) : hit279 q → hit444 q → False := by
  intro h279 h444
  rw [hit279, cost_de, cost_q] at h279
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h279, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_z_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban280_309 (_rows : Prices q) : hit280 q → hit309 q → False := by
  intro h280 h309
  rw [hit280, cost_de, cost_u] at h280
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h280, h309, _rows.nonneg 2 6, _rows.C_z_g, _rows.C_xg_qz]

theorem ban280_319 (_rows : Prices q) : hit280 q → hit319 q → False := by
  intro h280 h319
  rw [hit280, cost_de, cost_u] at h280
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h280, h319, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_320 (_rows : Prices q) : hit280 q → hit320 q → False := by
  intro h280 h320
  rw [hit280, cost_de, cost_u] at h280
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h280, h320, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_325 (_rows : Prices q) : hit280 q → hit325 q → False := by
  intro h280 h325
  rw [hit280, cost_de, cost_u] at h280
  rw [hit325, cost_uxq, cost_zd] at h325
  linarith only [h280, h325, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_326 (_rows : Prices q) : hit280 q → hit326 q → False := by
  intro h280 h326
  rw [hit280, cost_de, cost_u] at h280
  rw [hit326, cost_uxq, cost_ze] at h326
  linarith only [h280, h326, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_344 (_rows : Prices q) : hit280 q → hit344 q → False := by
  intro h280 h344
  rw [hit280, cost_de, cost_u] at h280
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h280, h344, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_353 (_rows : Prices q) : hit280 q → hit353 q → False := by
  intro h280 h353
  rw [hit280, cost_de, cost_u] at h280
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h280, h353, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_354 (_rows : Prices q) : hit280 q → hit354 q → False := by
  intro h280 h354
  rw [hit280, cost_de, cost_u] at h280
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h280, h354, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_358 (_rows : Prices q) : hit280 q → hit358 q → False := by
  intro h280 h358
  rw [hit280, cost_de, cost_u] at h280
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h280, h358, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_361 (_rows : Prices q) : hit280 q → hit361 q → False := by
  intro h280 h361
  rw [hit280, cost_de, cost_u] at h280
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h280, h361, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_374 (_rows : Prices q) : hit280 q → hit374 q → False := by
  intro h280 h374
  rw [hit280, cost_de, cost_u] at h280
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h280, h374, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban280_444 (_rows : Prices q) : hit280 q → hit444 q → False := by
  intro h280 h444
  rw [hit280, cost_de, cost_u] at h280
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h280, h444, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_309 (_rows : Prices q) : hit281 q → hit309 q → False := by
  intro h281 h309
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h281, h309, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_319 (_rows : Prices q) : hit281 q → hit319 q → False := by
  intro h281 h319
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h281, h319, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_320 (_rows : Prices q) : hit281 q → hit320 q → False := by
  intro h281 h320
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h281, h320, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_325 (_rows : Prices q) : hit281 q → hit325 q → False := by
  intro h281 h325
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit325, cost_uxq, cost_zd] at h325
  linarith only [h281, h325, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_326 (_rows : Prices q) : hit281 q → hit326 q → False := by
  intro h281 h326
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit326, cost_uxq, cost_ze] at h326
  linarith only [h281, h326, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_344 (_rows : Prices q) : hit281 q → hit344 q → False := by
  intro h281 h344
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h281, h344, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_353 (_rows : Prices q) : hit281 q → hit353 q → False := by
  intro h281 h353
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h281, h353, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_354 (_rows : Prices q) : hit281 q → hit354 q → False := by
  intro h281 h354
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h281, h354, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_358 (_rows : Prices q) : hit281 q → hit358 q → False := by
  intro h281 h358
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h281, h358, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_361 (_rows : Prices q) : hit281 q → hit361 q → False := by
  intro h281 h361
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h281, h361, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_374 (_rows : Prices q) : hit281 q → hit374 q → False := by
  intro h281 h374
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h281, h374, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban281_444 (_rows : Prices q) : hit281 q → hit444 q → False := by
  intro h281 h444
  rw [hit281, cost_de, cost_uv] at h281
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h281, h444, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_303_319 (_rows : Prices q) : hit282 q → hit303 q → hit319 q → False := by
  intro h282 h303 h319
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h282, h303, h319, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_303_339 (_rows : Prices q) : hit282 q → hit303 q → hit339 q → False := by
  intro h282 h303 h339
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit339, cost_uxz, cost_wd] at h339
  linarith only [h282, h303, h339, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_303_353 (_rows : Prices q) : hit282 q → hit303 q → hit353 q → False := by
  intro h282 h303 h353
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h282, h303, h353, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_303_358 (_rows : Prices q) : hit282 q → hit303 q → hit358 q → False := by
  intro h282 h303 h358
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h282, h303, h358, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_305_319 (_rows : Prices q) : hit282 q → hit305 q → hit319 q → False := by
  intro h282 h305 h319
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h282, h305, h319, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_305_339 (_rows : Prices q) : hit282 q → hit305 q → hit339 q → False := by
  intro h282 h305 h339
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit339, cost_uxz, cost_wd] at h339
  linarith only [h282, h305, h339, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_305_353 (_rows : Prices q) : hit282 q → hit305 q → hit353 q → False := by
  intro h282 h305 h353
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h282, h305, h353, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_305_373 (_rows : Prices q) : hit282 q → hit305 q → hit373 q → False := by
  intro h282 h305 h373
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit373, cost_vxz, cost_wd] at h373
  linarith only [h282, h305, h373, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_309 (_rows : Prices q) : hit282 q → hit309 q → False := by
  intro h282 h309
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h282, h309, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban282_317_344 (_rows : Prices q) : hit282 q → hit317 q → hit344 q → False := by
  intro h282 h317 h344
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h282, h317, h344, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban282_317_358_382 (_rows : Prices q) : hit282 q → hit317 q → hit358 q → hit382 q → False := by
  intro h282 h317 h358 h382
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h282, h317, h358, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban282_317_361 (_rows : Prices q) : hit282 q → hit317 q → hit361 q → False := by
  intro h282 h317 h361
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h282, h317, h361, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban282_319_382 (_rows : Prices q) : hit282 q → hit319 q → hit382 q → False := by
  intro h282 h319 h382
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h282, h319, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_319_393 (_rows : Prices q) : hit282 q → hit319 q → hit393 q → False := by
  intro h282 h319 h393
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit393, cost_xd, cost_ze] at h393
  linarith only [h282, h319, h393, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_320_415 (_rows : Prices q) : hit282 q → hit320 q → hit415 q → False := by
  intro h282 h320 h415
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h282, h320, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_320_428 (_rows : Prices q) : hit282 q → hit320 q → hit428 q → False := by
  intro h282 h320 h428
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h282, h320, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_325_382 (_rows : Prices q) : hit282 q → hit325 q → hit382 q → False := by
  intro h282 h325 h382
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h282, h325, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban282_328 (_rows : Prices q) : hit282 q → hit328 q → False := by
  intro h282 h328
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit328, cost_uxz, cost_de] at h328
  linarith only [h282, h328, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban282_337_361 (_rows : Prices q) : hit282 q → hit337 q → hit361 q → False := by
  intro h282 h337 h361
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit337, cost_uxz, cost_vy] at h337
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h282, h337, h361, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban282_340_415 (_rows : Prices q) : hit282 q → hit340 q → hit415 q → False := by
  intro h282 h340 h415
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h282, h340, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_340_428 (_rows : Prices q) : hit282 q → hit340 q → hit428 q → False := by
  intro h282 h340 h428
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h282, h340, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_353_382 (_rows : Prices q) : hit282 q → hit353 q → hit382 q → False := by
  intro h282 h353 h382
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h282, h353, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_353_393 (_rows : Prices q) : hit282 q → hit353 q → hit393 q → False := by
  intro h282 h353 h393
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit393, cost_xd, cost_ze] at h393
  linarith only [h282, h353, h393, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_354_415 (_rows : Prices q) : hit282 q → hit354 q → hit415 q → False := by
  intro h282 h354 h415
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h282, h354, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_354_428 (_rows : Prices q) : hit282 q → hit354 q → hit428 q → False := by
  intro h282 h354 h428
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h282, h354, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_374_415 (_rows : Prices q) : hit282 q → hit374 q → hit415 q → False := by
  intro h282 h374 h415
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h282, h374, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_374_428 (_rows : Prices q) : hit282 q → hit374 q → hit428 q → False := by
  intro h282 h374 h428
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h282, h374, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban282_444 (_rows : Prices q) : hit282 q → hit444 q → False := by
  intro h282 h444
  rw [hit282, cost_de, cost_uy] at h282
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h282, h444, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_309 (_rows : Prices q) : hit283 q → hit309 q → False := by
  intro h283 h309
  rw [hit283, cost_de, cost_v] at h283
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h283, h309, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_319 (_rows : Prices q) : hit283 q → hit319 q → False := by
  intro h283 h319
  rw [hit283, cost_de, cost_v] at h283
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h283, h319, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_320 (_rows : Prices q) : hit283 q → hit320 q → False := by
  intro h283 h320
  rw [hit283, cost_de, cost_v] at h283
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h283, h320, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_325 (_rows : Prices q) : hit283 q → hit325 q → False := by
  intro h283 h325
  rw [hit283, cost_de, cost_v] at h283
  rw [hit325, cost_uxq, cost_zd] at h325
  linarith only [h283, h325, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_326 (_rows : Prices q) : hit283 q → hit326 q → False := by
  intro h283 h326
  rw [hit283, cost_de, cost_v] at h283
  rw [hit326, cost_uxq, cost_ze] at h326
  linarith only [h283, h326, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_344 (_rows : Prices q) : hit283 q → hit344 q → False := by
  intro h283 h344
  rw [hit283, cost_de, cost_v] at h283
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h283, h344, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_353 (_rows : Prices q) : hit283 q → hit353 q → False := by
  intro h283 h353
  rw [hit283, cost_de, cost_v] at h283
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h283, h353, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_354 (_rows : Prices q) : hit283 q → hit354 q → False := by
  intro h283 h354
  rw [hit283, cost_de, cost_v] at h283
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h283, h354, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_358 (_rows : Prices q) : hit283 q → hit358 q → False := by
  intro h283 h358
  rw [hit283, cost_de, cost_v] at h283
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h283, h358, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_361 (_rows : Prices q) : hit283 q → hit361 q → False := by
  intro h283 h361
  rw [hit283, cost_de, cost_v] at h283
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h283, h361, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_374 (_rows : Prices q) : hit283 q → hit374 q → False := by
  intro h283 h374
  rw [hit283, cost_de, cost_v] at h283
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h283, h374, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban283_444 (_rows : Prices q) : hit283 q → hit444 q → False := by
  intro h283 h444
  rw [hit283, cost_de, cost_v] at h283
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h283, h444, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_303_319 (_rows : Prices q) : hit284 q → hit303 q → hit319 q → False := by
  intro h284 h303 h319
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h284, h303, h319, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_303_325 (_rows : Prices q) : hit284 q → hit303 q → hit325 q → False := by
  intro h284 h303 h325
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit325, cost_uxq, cost_zd] at h325
  linarith only [h284, h303, h325, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_303_353 (_rows : Prices q) : hit284 q → hit303 q → hit353 q → False := by
  intro h284 h303 h353
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h284, h303, h353, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_303_358 (_rows : Prices q) : hit284 q → hit303 q → hit358 q → False := by
  intro h284 h303 h358
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h284, h303, h358, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_305_319 (_rows : Prices q) : hit284 q → hit305 q → hit319 q → False := by
  intro h284 h305 h319
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h284, h305, h319, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_305_325_371 (_rows : Prices q) : hit284 q → hit305 q → hit325 q → hit371 q → False := by
  intro h284 h305 h325 h371
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit371, cost_vxz, cost_uy] at h371
  linarith only [h284, h305, h325, h371, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban284_305_353 (_rows : Prices q) : hit284 q → hit305 q → hit353 q → False := by
  intro h284 h305 h353
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h284, h305, h353, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_305_373 (_rows : Prices q) : hit284 q → hit305 q → hit373 q → False := by
  intro h284 h305 h373
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit373, cost_vxz, cost_wd] at h373
  linarith only [h284, h305, h373, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_309_351 (_rows : Prices q) : hit284 q → hit309 q → hit351 q → False := by
  intro h284 h309 h351
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit351, cost_vxq, cost_uy] at h351
  linarith only [h284, h309, h351, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban284_319_382 (_rows : Prices q) : hit284 q → hit319 q → hit382 q → False := by
  intro h284 h319 h382
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h284, h319, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_319_393 (_rows : Prices q) : hit284 q → hit319 q → hit393 q → False := by
  intro h284 h319 h393
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit393, cost_xd, cost_ze] at h393
  linarith only [h284, h319, h393, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_320_415 (_rows : Prices q) : hit284 q → hit320 q → hit415 q → False := by
  intro h284 h320 h415
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h284, h320, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_320_428 (_rows : Prices q) : hit284 q → hit320 q → hit428 q → False := by
  intro h284 h320 h428
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h284, h320, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_325_351_382 (_rows : Prices q) : hit284 q → hit325 q → hit351 q → hit382 q → False := by
  intro h284 h325 h351 h382
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit351, cost_vxq, cost_uy] at h351
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h284, h325, h351, h382, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban284_328_371 (_rows : Prices q) : hit284 q → hit328 q → hit371 q → False := by
  intro h284 h328 h371
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit328, cost_uxz, cost_de] at h328
  rw [hit371, cost_vxz, cost_uy] at h371
  linarith only [h284, h328, h371, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban284_340_415 (_rows : Prices q) : hit284 q → hit340 q → hit415 q → False := by
  intro h284 h340 h415
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h284, h340, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_340_428 (_rows : Prices q) : hit284 q → hit340 q → hit428 q → False := by
  intro h284 h340 h428
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h284, h340, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_344 (_rows : Prices q) : hit284 q → hit344 q → False := by
  intro h284 h344
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h284, h344, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban284_353_382 (_rows : Prices q) : hit284 q → hit353 q → hit382 q → False := by
  intro h284 h353 h382
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h284, h353, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_353_393 (_rows : Prices q) : hit284 q → hit353 q → hit393 q → False := by
  intro h284 h353 h393
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit393, cost_xd, cost_ze] at h393
  linarith only [h284, h353, h393, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_354_415 (_rows : Prices q) : hit284 q → hit354 q → hit415 q → False := by
  intro h284 h354 h415
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h284, h354, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_354_428 (_rows : Prices q) : hit284 q → hit354 q → hit428 q → False := by
  intro h284 h354 h428
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h284, h354, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_358_382 (_rows : Prices q) : hit284 q → hit358 q → hit382 q → False := by
  intro h284 h358 h382
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h284, h358, h382, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban284_361 (_rows : Prices q) : hit284 q → hit361 q → False := by
  intro h284 h361
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h284, h361, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban284_374_415 (_rows : Prices q) : hit284 q → hit374 q → hit415 q → False := by
  intro h284 h374 h415
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h284, h374, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_374_428 (_rows : Prices q) : hit284 q → hit374 q → hit428 q → False := by
  intro h284 h374 h428
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h284, h374, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban284_444 (_rows : Prices q) : hit284 q → hit444 q → False := by
  intro h284 h444
  rw [hit284, cost_de, cost_vy] at h284
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h284, h444, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_309 (_rows : Prices q) : hit285 q → hit309 q → False := by
  intro h285 h309
  rw [hit285, cost_de, cost_w] at h285
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h285, h309, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_319 (_rows : Prices q) : hit285 q → hit319 q → False := by
  intro h285 h319
  rw [hit285, cost_de, cost_w] at h285
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h285, h319, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_320 (_rows : Prices q) : hit285 q → hit320 q → False := by
  intro h285 h320
  rw [hit285, cost_de, cost_w] at h285
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h285, h320, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_325 (_rows : Prices q) : hit285 q → hit325 q → False := by
  intro h285 h325
  rw [hit285, cost_de, cost_w] at h285
  rw [hit325, cost_uxq, cost_zd] at h325
  linarith only [h285, h325, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_326 (_rows : Prices q) : hit285 q → hit326 q → False := by
  intro h285 h326
  rw [hit285, cost_de, cost_w] at h285
  rw [hit326, cost_uxq, cost_ze] at h326
  linarith only [h285, h326, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_344 (_rows : Prices q) : hit285 q → hit344 q → False := by
  intro h285 h344
  rw [hit285, cost_de, cost_w] at h285
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h285, h344, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_353 (_rows : Prices q) : hit285 q → hit353 q → False := by
  intro h285 h353
  rw [hit285, cost_de, cost_w] at h285
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h285, h353, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_354 (_rows : Prices q) : hit285 q → hit354 q → False := by
  intro h285 h354
  rw [hit285, cost_de, cost_w] at h285
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h285, h354, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_358 (_rows : Prices q) : hit285 q → hit358 q → False := by
  intro h285 h358
  rw [hit285, cost_de, cost_w] at h285
  rw [hit358, cost_vxq, cost_zd] at h358
  linarith only [h285, h358, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_361 (_rows : Prices q) : hit285 q → hit361 q → False := by
  intro h285 h361
  rw [hit285, cost_de, cost_w] at h285
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h285, h361, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_374 (_rows : Prices q) : hit285 q → hit374 q → False := by
  intro h285 h374
  rw [hit285, cost_de, cost_w] at h285
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h285, h374, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban285_444 (_rows : Prices q) : hit285 q → hit444 q → False := by
  intro h285 h444
  rw [hit285, cost_de, cost_w] at h285
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h285, h444, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_309 (_rows : Prices q) : hit286 q → hit309 q → False := by
  intro h286 h309
  rw [hit286, cost_de, cost_x] at h286
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h286, h309, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban286_319 (_rows : Prices q) : hit286 q → hit319 q → False := by
  intro h286 h319
  rw [hit286, cost_de, cost_x] at h286
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h286, h319, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_320 (_rows : Prices q) : hit286 q → hit320 q → False := by
  intro h286 h320
  rw [hit286, cost_de, cost_x] at h286
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h286, h320, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_325_382 (_rows : Prices q) : hit286 q → hit325 q → hit382 q → False := by
  intro h286 h325 h382
  rw [hit286, cost_de, cost_x] at h286
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h286, h325, h382, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban286_328 (_rows : Prices q) : hit286 q → hit328 q → False := by
  intro h286 h328
  rw [hit286, cost_de, cost_x] at h286
  rw [hit328, cost_uxz, cost_de] at h328
  linarith only [h286, h328, _rows.nonneg 2 0, _rows.capC 6]

theorem ban286_339 (_rows : Prices q) : hit286 q → hit339 q → False := by
  intro h286 h339
  rw [hit286, cost_de, cost_x] at h286
  rw [hit339, cost_uxz, cost_wd] at h339
  linarith only [h286, h339, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_340 (_rows : Prices q) : hit286 q → hit340 q → False := by
  intro h286 h340
  rw [hit286, cost_de, cost_x] at h286
  rw [hit340, cost_uxz, cost_we] at h340
  linarith only [h286, h340, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_344 (_rows : Prices q) : hit286 q → hit344 q → False := by
  intro h286 h344
  rw [hit286, cost_de, cost_x] at h286
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h286, h344, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban286_353 (_rows : Prices q) : hit286 q → hit353 q → False := by
  intro h286 h353
  rw [hit286, cost_de, cost_x] at h286
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h286, h353, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_354 (_rows : Prices q) : hit286 q → hit354 q → False := by
  intro h286 h354
  rw [hit286, cost_de, cost_x] at h286
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h286, h354, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_358_382 (_rows : Prices q) : hit286 q → hit358 q → hit382 q → False := by
  intro h286 h358 h382
  rw [hit286, cost_de, cost_x] at h286
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h286, h358, h382, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban286_361 (_rows : Prices q) : hit286 q → hit361 q → False := by
  intro h286 h361
  rw [hit286, cost_de, cost_x] at h286
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h286, h361, _rows.nonneg 2 1, _rows.capC 6]

theorem ban286_373 (_rows : Prices q) : hit286 q → hit373 q → False := by
  intro h286 h373
  rw [hit286, cost_de, cost_x] at h286
  rw [hit373, cost_vxz, cost_wd] at h373
  linarith only [h286, h373, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_374 (_rows : Prices q) : hit286 q → hit374 q → False := by
  intro h286 h374
  rw [hit286, cost_de, cost_x] at h286
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h286, h374, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban286_444 (_rows : Prices q) : hit286 q → hit444 q → False := by
  intro h286 h444
  rw [hit286, cost_de, cost_x] at h286
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h286, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban287_303_415 (_rows : Prices q) : hit287 q → hit303 q → hit415 q → False := by
  intro h287 h303 h415
  rw [hit287, cost_de, cost_y] at h287
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h287, h303, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_303_428 (_rows : Prices q) : hit287 q → hit303 q → hit428 q → False := by
  intro h287 h303 h428
  rw [hit287, cost_de, cost_y] at h287
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h287, h303, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_305_319 (_rows : Prices q) : hit287 q → hit305 q → hit319 q → False := by
  intro h287 h305 h319
  rw [hit287, cost_de, cost_y] at h287
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h287, h305, h319, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_305_325_371 (_rows : Prices q) : hit287 q → hit305 q → hit325 q → hit371 q → False := by
  intro h287 h305 h325 h371
  rw [hit287, cost_de, cost_y] at h287
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit371, cost_vxz, cost_uy] at h371
  linarith only [h287, h305, h325, h371, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban287_305_353 (_rows : Prices q) : hit287 q → hit305 q → hit353 q → False := by
  intro h287 h305 h353
  rw [hit287, cost_de, cost_y] at h287
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h287, h305, h353, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_305_373 (_rows : Prices q) : hit287 q → hit305 q → hit373 q → False := by
  intro h287 h305 h373
  rw [hit287, cost_de, cost_y] at h287
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit373, cost_vxz, cost_wd] at h373
  linarith only [h287, h305, h373, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_309 (_rows : Prices q) : hit287 q → hit309 q → False := by
  intro h287 h309
  rw [hit287, cost_de, cost_y] at h287
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h287, h309, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban287_319_382 (_rows : Prices q) : hit287 q → hit319 q → hit382 q → False := by
  intro h287 h319 h382
  rw [hit287, cost_de, cost_y] at h287
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h287, h319, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_319_393 (_rows : Prices q) : hit287 q → hit319 q → hit393 q → False := by
  intro h287 h319 h393
  rw [hit287, cost_de, cost_y] at h287
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit393, cost_xd, cost_ze] at h393
  linarith only [h287, h319, h393, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_320_415 (_rows : Prices q) : hit287 q → hit320 q → hit415 q → False := by
  intro h287 h320 h415
  rw [hit287, cost_de, cost_y] at h287
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h287, h320, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_320_428 (_rows : Prices q) : hit287 q → hit320 q → hit428 q → False := by
  intro h287 h320 h428
  rw [hit287, cost_de, cost_y] at h287
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h287, h320, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_325_382 (_rows : Prices q) : hit287 q → hit325 q → hit382 q → False := by
  intro h287 h325 h382
  rw [hit287, cost_de, cost_y] at h287
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h287, h325, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban287_328 (_rows : Prices q) : hit287 q → hit328 q → False := by
  intro h287 h328
  rw [hit287, cost_de, cost_y] at h287
  rw [hit328, cost_uxz, cost_de] at h328
  linarith only [h287, h328, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban287_340_415 (_rows : Prices q) : hit287 q → hit340 q → hit415 q → False := by
  intro h287 h340 h415
  rw [hit287, cost_de, cost_y] at h287
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h287, h340, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_340_428 (_rows : Prices q) : hit287 q → hit340 q → hit428 q → False := by
  intro h287 h340 h428
  rw [hit287, cost_de, cost_y] at h287
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h287, h340, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_344 (_rows : Prices q) : hit287 q → hit344 q → False := by
  intro h287 h344
  rw [hit287, cost_de, cost_y] at h287
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h287, h344, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban287_353_382 (_rows : Prices q) : hit287 q → hit353 q → hit382 q → False := by
  intro h287 h353 h382
  rw [hit287, cost_de, cost_y] at h287
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h287, h353, h382, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_353_393 (_rows : Prices q) : hit287 q → hit353 q → hit393 q → False := by
  intro h287 h353 h393
  rw [hit287, cost_de, cost_y] at h287
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit393, cost_xd, cost_ze] at h393
  linarith only [h287, h353, h393, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_354_415 (_rows : Prices q) : hit287 q → hit354 q → hit415 q → False := by
  intro h287 h354 h415
  rw [hit287, cost_de, cost_y] at h287
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h287, h354, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_354_428 (_rows : Prices q) : hit287 q → hit354 q → hit428 q → False := by
  intro h287 h354 h428
  rw [hit287, cost_de, cost_y] at h287
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h287, h354, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_358_382 (_rows : Prices q) : hit287 q → hit358 q → hit382 q → False := by
  intro h287 h358 h382
  rw [hit287, cost_de, cost_y] at h287
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h287, h358, h382, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban287_361 (_rows : Prices q) : hit287 q → hit361 q → False := by
  intro h287 h361
  rw [hit287, cost_de, cost_y] at h287
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h287, h361, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban287_374_415 (_rows : Prices q) : hit287 q → hit374 q → hit415 q → False := by
  intro h287 h374 h415
  rw [hit287, cost_de, cost_y] at h287
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h287, h374, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_374_428 (_rows : Prices q) : hit287 q → hit374 q → hit428 q → False := by
  intro h287 h374 h428
  rw [hit287, cost_de, cost_y] at h287
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h287, h374, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban287_444 (_rows : Prices q) : hit287 q → hit444 q → False := by
  intro h287 h444
  rw [hit287, cost_de, cost_y] at h287
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h287, h444, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban288_309 (_rows : Prices q) : hit288 q → hit309 q → False := by
  intro h288 h309
  rw [hit288, cost_de, cost_z] at h288
  rw [hit309, cost_uxq, cost_de] at h309
  linarith only [h288, h309, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban288_319 (_rows : Prices q) : hit288 q → hit319 q → False := by
  intro h288 h319
  rw [hit288, cost_de, cost_z] at h288
  rw [hit319, cost_uxq, cost_wd] at h319
  linarith only [h288, h319, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban288_320 (_rows : Prices q) : hit288 q → hit320 q → False := by
  intro h288 h320
  rw [hit288, cost_de, cost_z] at h288
  rw [hit320, cost_uxq, cost_we] at h320
  linarith only [h288, h320, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban288_325_382 (_rows : Prices q) : hit288 q → hit325 q → hit382 q → False := by
  intro h288 h325 h382
  rw [hit288, cost_de, cost_z] at h288
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h288, h325, h382, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban288_328 (_rows : Prices q) : hit288 q → hit328 q → False := by
  intro h288 h328
  rw [hit288, cost_de, cost_z] at h288
  rw [hit328, cost_uxz, cost_de] at h328
  linarith only [h288, h328, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban288_339 (_rows : Prices q) : hit288 q → hit339 q → False := by
  intro h288 h339
  rw [hit288, cost_de, cost_z] at h288
  rw [hit339, cost_uxz, cost_wd] at h339
  linarith only [h288, h339, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban288_340 (_rows : Prices q) : hit288 q → hit340 q → False := by
  intro h288 h340
  rw [hit288, cost_de, cost_z] at h288
  rw [hit340, cost_uxz, cost_we] at h340
  linarith only [h288, h340, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban288_344 (_rows : Prices q) : hit288 q → hit344 q → False := by
  intro h288 h344
  rw [hit288, cost_de, cost_z] at h288
  rw [hit344, cost_vxq, cost_de] at h344
  linarith only [h288, h344, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban288_353 (_rows : Prices q) : hit288 q → hit353 q → False := by
  intro h288 h353
  rw [hit288, cost_de, cost_z] at h288
  rw [hit353, cost_vxq, cost_wd] at h353
  linarith only [h288, h353, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban288_354 (_rows : Prices q) : hit288 q → hit354 q → False := by
  intro h288 h354
  rw [hit288, cost_de, cost_z] at h288
  rw [hit354, cost_vxq, cost_we] at h354
  linarith only [h288, h354, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban288_358_382 (_rows : Prices q) : hit288 q → hit358 q → hit382 q → False := by
  intro h288 h358 h382
  rw [hit288, cost_de, cost_z] at h288
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit382, cost_xd, cost_qe] at h382
  linarith only [h288, h358, h382, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban288_361 (_rows : Prices q) : hit288 q → hit361 q → False := by
  intro h288 h361
  rw [hit288, cost_de, cost_z] at h288
  rw [hit361, cost_vxz, cost_de] at h361
  linarith only [h288, h361, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban288_373 (_rows : Prices q) : hit288 q → hit373 q → False := by
  intro h288 h373
  rw [hit288, cost_de, cost_z] at h288
  rw [hit373, cost_vxz, cost_wd] at h373
  linarith only [h288, h373, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban288_374 (_rows : Prices q) : hit288 q → hit374 q → False := by
  intro h288 h374
  rw [hit288, cost_de, cost_z] at h288
  rw [hit374, cost_vxz, cost_we] at h374
  linarith only [h288, h374, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban288_444 (_rows : Prices q) : hit288 q → hit444 q → False := by
  intro h288 h444
  rw [hit288, cost_de, cost_z] at h288
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h288, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.C_q_g, _rows.C_xg_qz]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_qz, cost_d] at h289
  linarith only [h289, _rows.capC 8]

theorem ban290_402 (_rows : Prices q) : hit290 q → hit402 q → False := by
  intro h290 h402
  rw [hit290, cost_qz, cost_de] at h290
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h290, h402, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban290_404 (_rows : Prices q) : hit290 q → hit404 q → False := by
  intro h290 h404
  rw [hit290, cost_qz, cost_de] at h290
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h290, h404, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban290_408 (_rows : Prices q) : hit290 q → hit408 q → False := by
  intro h290 h408
  rw [hit290, cost_qz, cost_de] at h290
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h290, h408, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.capC 6, _rows.C_xg_qz]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_qz, cost_e] at h291
  linarith only [h291, _rows.capC 9]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_qz, cost_g] at h292
  linarith only [h292, _rows.capC 10]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_qz, cost_p] at h293
  linarith only [h293, _rows.capC 4]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_qz, cost_u] at h294
  linarith only [h294, _rows.capC 0]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_qz, cost_ug] at h295
  linarith only [h295, _rows.C_qz_ug]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_qz, cost_up] at h296
  linarith only [h296, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_qz_ug]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_qz, cost_uv] at h297
  linarith only [h297, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_qz, cost_v] at h298
  linarith only [h298, _rows.capC 1]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_qz, cost_vg] at h299
  linarith only [h299, _rows.C_qz_vg]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_qz, cost_vp] at h300
  linarith only [h300, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_qz_vg]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_qz, cost_w] at h301
  linarith only [h301, _rows.capC 3]

theorem ban302_402 (_rows : Prices q) : hit302 q → hit402 q → False := by
  intro h302 h402
  rw [hit302, cost_qz, cost_wd] at h302
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h302, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban302_404 (_rows : Prices q) : hit302 q → hit404 q → False := by
  intro h302 h404
  rw [hit302, cost_qz, cost_wd] at h302
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h302, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban302_408 (_rows : Prices q) : hit302 q → hit408 q → False := by
  intro h302 h408
  rw [hit302, cost_qz, cost_wd] at h302
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h302, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban303_404 (_rows : Prices q) : hit303 q → hit404 q → False := by
  intro h303 h404
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h303, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban303_410 (_rows : Prices q) : hit303 q → hit410 q → False := by
  intro h303 h410
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h303, h410, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban303_413 (_rows : Prices q) : hit303 q → hit413 q → False := by
  intro h303 h413
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit413, cost_xe, cost_py] at h413
  linarith only [h303, h413, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban303_416 (_rows : Prices q) : hit303 q → hit416 q → False := by
  intro h303 h416
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit416, cost_xe, cost_qz] at h416
  linarith only [h303, h416, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban303_418 (_rows : Prices q) : hit303 q → hit418 q → False := by
  intro h303 h418
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit418, cost_xe, cost_up] at h418
  linarith only [h303, h418, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban303_419 (_rows : Prices q) : hit303 q → hit419 q → False := by
  intro h303 h419
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h303, h419, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban303_426 (_rows : Prices q) : hit303 q → hit426 q → False := by
  intro h303 h426
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit426, cost_xe, cost_y] at h426
  linarith only [h303, h426, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban303_466 (_rows : Prices q) : hit303 q → hit466 q → False := by
  intro h303 h466
  rw [hit303, cost_qz, cost_we] at h303
  rw [hit466, cost_xze, cost_uy] at h466
  linarith only [h303, h466, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_qz, cost_x] at h304
  linarith only [h304, _rows.capC 2]

theorem ban305_389_442 (_rows : Prices q) : hit305 q → hit389 q → hit442 q → False := by
  intro h305 h389 h442
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit389, cost_xd, cost_vy] at h389
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h305, h389, h442, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban305_413 (_rows : Prices q) : hit305 q → hit413 q → False := by
  intro h305 h413
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit413, cost_xe, cost_py] at h413
  linarith only [h305, h413, _rows.C_qz_py]

theorem ban305_416 (_rows : Prices q) : hit305 q → hit416 q → False := by
  intro h305 h416
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit416, cost_xe, cost_qz] at h416
  linarith only [h305, h416]

theorem ban305_418 (_rows : Prices q) : hit305 q → hit418 q → False := by
  intro h305 h418
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit418, cost_xe, cost_up] at h418
  linarith only [h305, h418, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban305_426 (_rows : Prices q) : hit305 q → hit426 q → False := by
  intro h305 h426
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit426, cost_xe, cost_y] at h426
  linarith only [h305, h426, _rows.nonneg 2 4, _rows.C_qz_py]

theorem ban305_435 (_rows : Prices q) : hit305 q → hit435 q → False := by
  intro h305 h435
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h305, h435, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban305_466 (_rows : Prices q) : hit305 q → hit466 q → False := by
  intro h305 h466
  rw [hit305, cost_qz, cost_xe] at h305
  rw [hit466, cost_xze, cost_uy] at h466
  linarith only [h305, h466, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_qz, cost_xw] at h306
  linarith only [h306, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_qz, cost_y] at h307
  linarith only [h307, _rows.capC 5]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_uxq, cost_d] at h308
  linarith only [h308, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_g, _rows.C_xg_qz]

theorem ban309_385 (_rows : Prices q) : hit309 q → hit385 q → False := by
  intro h309 h385
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h309, h385, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban309_396 (_rows : Prices q) : hit309 q → hit396 q → False := by
  intro h309 h396
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit396, cost_xde, cost_py] at h396
  linarith only [h309, h396, _rows.nonneg 2 0, _rows.capC 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban309_398 (_rows : Prices q) : hit309 q → hit398 q → False := by
  intro h309 h398
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit398, cost_xde, cost_qz] at h398
  linarith only [h309, h398, _rows.nonneg 2 0, _rows.capC 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban309_400 (_rows : Prices q) : hit309 q → hit400 q → False := by
  intro h309 h400
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit400, cost_xde, cost_up] at h400
  linarith only [h309, h400, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban309_402 (_rows : Prices q) : hit309 q → hit402 q → False := by
  intro h309 h402
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h309, h402, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban309_404 (_rows : Prices q) : hit309 q → hit404 q → False := by
  intro h309 h404
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h309, h404, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban309_406 (_rows : Prices q) : hit309 q → hit406 q → False := by
  intro h309 h406
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit406, cost_xde, cost_wq] at h406
  linarith only [h309, h406, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban309_407 (_rows : Prices q) : hit309 q → hit407 q → False := by
  intro h309 h407
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit407, cost_xde, cost_wz] at h407
  linarith only [h309, h407, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban309_408 (_rows : Prices q) : hit309 q → hit408 q → False := by
  intro h309 h408
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h309, h408, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban309_435 (_rows : Prices q) : hit309 q → hit435 q → False := by
  intro h309 h435
  rw [hit309, cost_uxq, cost_de] at h309
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h309, h435, _rows.nonneg 2 4, _rows.capC 8, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_uxq, cost_e] at h310
  linarith only [h310, _rows.nonneg 2 0, _rows.capC 9, _rows.C_q_g, _rows.C_xg_qz]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_uxq, cost_g] at h311
  linarith only [h311, _rows.nonneg 2 0, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_uxq, cost_p] at h312
  linarith only [h312, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban313_435 (_rows : Prices q) : hit313 q → hit435 q → False := by
  intro h313 h435
  rw [hit313, cost_uxq, cost_pe] at h313
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h313, h435, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban313_442 (_rows : Prices q) : hit313 q → hit442 q → False := by
  intro h313 h442
  rw [hit313, cost_uxq, cost_pe] at h313
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h313, h442, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_uxq, cost_py] at h314
  linarith only [h314, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_uxq, cost_v] at h315
  linarith only [h315, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_uxq, cost_vp] at h316
  linarith only [h316, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban317_344_435 (_rows : Prices q) : hit317 q → hit344 q → hit435 q → False := by
  intro h317 h344 h435
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit344, cost_vxq, cost_de] at h344
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h317, h344, h435, _rows.nonneg 2 4, _rows.capC 8, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_351 (_rows : Prices q) : hit317 q → hit351 q → False := by
  intro h317 h351
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit351, cost_vxq, cost_uy] at h351
  linarith only [h317, h351, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_358_386 (_rows : Prices q) : hit317 q → hit358 q → hit386 q → False := by
  intro h317 h358 h386
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h317, h358, h386, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_358_393_419 (_rows : Prices q) : hit317 q → hit358 q → hit393 q → hit419 q → False := by
  intro h317 h358 h393 h419
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h317, h358, h393, h419, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_358_402 (_rows : Prices q) : hit317 q → hit358 q → hit402 q → False := by
  intro h317 h358 h402
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h317, h358, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_359_386_428 (_rows : Prices q) : hit317 q → hit359 q → hit386 q → hit428 q → False := by
  intro h317 h359 h386 h428
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h317, h359, h386, h428, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_359_402 (_rows : Prices q) : hit317 q → hit359 q → hit402 q → False := by
  intro h317 h359 h402
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h317, h359, h402, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_359_419 (_rows : Prices q) : hit317 q → hit359 q → hit419 q → False := by
  intro h317 h359 h419
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h317, h359, h419, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_367_386 (_rows : Prices q) : hit317 q → hit367 q → hit386 q → False := by
  intro h317 h367 h386
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h317, h367, h386, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_367_402 (_rows : Prices q) : hit317 q → hit367 q → hit402 q → False := by
  intro h317 h367 h402
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h317, h367, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_368_402 (_rows : Prices q) : hit317 q → hit368 q → hit402 q → False := by
  intro h317 h368 h402
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h317, h368, h402, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_371 (_rows : Prices q) : hit317 q → hit371 q → False := by
  intro h317 h371
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit371, cost_vxz, cost_uy] at h371
  linarith only [h317, h371, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban317_385 (_rows : Prices q) : hit317 q → hit385 q → False := by
  intro h317 h385
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h317, h385, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban317_386_415_444 (_rows : Prices q) : hit317 q → hit386 q → hit415 q → hit444 q → False := by
  intro h317 h386 h415 h444
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit415, cost_xe, cost_qd] at h415
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h317, h386, h415, h444, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban317_400 (_rows : Prices q) : hit317 q → hit400 q → False := by
  intro h317 h400
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit400, cost_xde, cost_up] at h400
  linarith only [h317, h400, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban317_418 (_rows : Prices q) : hit317 q → hit418 q → False := by
  intro h317 h418
  rw [hit317, cost_uxq, cost_vy] at h317
  rw [hit418, cost_xe, cost_up] at h418
  linarith only [h317, h418, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_uxq, cost_w] at h318
  linarith only [h318, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_377 (_rows : Prices q) : hit319 q → hit377 q → False := by
  intro h319 h377
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit377, cost_xd, cost_e] at h377
  linarith only [h319, h377, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_380 (_rows : Prices q) : hit319 q → hit380 q → False := by
  intro h319 h380
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit380, cost_xd, cost_py] at h380
  linarith only [h319, h380, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_382_435 (_rows : Prices q) : hit319 q → hit382 q → hit435 q → False := by
  intro h319 h382 h435
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit382, cost_xd, cost_qe] at h382
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h319, h382, h435, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_383 (_rows : Prices q) : hit319 q → hit383 q → False := by
  intro h319 h383
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit383, cost_xd, cost_qz] at h383
  linarith only [h319, h383, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_385 (_rows : Prices q) : hit319 q → hit385 q → False := by
  intro h319 h385
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h319, h385, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_386 (_rows : Prices q) : hit319 q → hit386 q → False := by
  intro h319 h386
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h319, h386, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_388 (_rows : Prices q) : hit319 q → hit388 q → False := by
  intro h319 h388
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit388, cost_xd, cost_vp] at h388
  linarith only [h319, h388, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_389 (_rows : Prices q) : hit319 q → hit389 q → False := by
  intro h319 h389
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit389, cost_xd, cost_vy] at h389
  linarith only [h319, h389, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_391 (_rows : Prices q) : hit319 q → hit391 q → False := by
  intro h319 h391
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit391, cost_xd, cost_y] at h391
  linarith only [h319, h391, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_393_435 (_rows : Prices q) : hit319 q → hit393 q → hit435 q → False := by
  intro h319 h393 h435
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h319, h393, h435, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_402 (_rows : Prices q) : hit319 q → hit402 q → False := by
  intro h319 h402
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h319, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_404 (_rows : Prices q) : hit319 q → hit404 q → False := by
  intro h319 h404
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h319, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban319_408 (_rows : Prices q) : hit319 q → hit408 q → False := by
  intro h319 h408
  rw [hit319, cost_uxq, cost_wd] at h319
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h319, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_380_415 (_rows : Prices q) : hit320 q → hit380 q → hit415 q → False := by
  intro h320 h380 h415
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h320, h380, h415, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_380_428 (_rows : Prices q) : hit320 q → hit380 q → hit428 q → False := by
  intro h320 h380 h428
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h320, h380, h428, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_386_415 (_rows : Prices q) : hit320 q → hit386 q → hit415 q → False := by
  intro h320 h386 h415
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h320, h386, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_386_428 (_rows : Prices q) : hit320 q → hit386 q → hit428 q → False := by
  intro h320 h386 h428
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h320, h386, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_391_415 (_rows : Prices q) : hit320 q → hit391 q → hit415 q → False := by
  intro h320 h391 h415
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h320, h391, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_391_428 (_rows : Prices q) : hit320 q → hit391 q → hit428 q → False := by
  intro h320 h391 h428
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h320, h391, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_402 (_rows : Prices q) : hit320 q → hit402 q → False := by
  intro h320 h402
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h320, h402, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_404 (_rows : Prices q) : hit320 q → hit404 q → False := by
  intro h320 h404
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h320, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_408 (_rows : Prices q) : hit320 q → hit408 q → False := by
  intro h320 h408
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h320, h408, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_410 (_rows : Prices q) : hit320 q → hit410 q → False := by
  intro h320 h410
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h320, h410, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_413 (_rows : Prices q) : hit320 q → hit413 q → False := by
  intro h320 h413
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit413, cost_xe, cost_py] at h413
  linarith only [h320, h413, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_416 (_rows : Prices q) : hit320 q → hit416 q → False := by
  intro h320 h416
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit416, cost_xe, cost_qz] at h416
  linarith only [h320, h416, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_418 (_rows : Prices q) : hit320 q → hit418 q → False := by
  intro h320 h418
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit418, cost_xe, cost_up] at h418
  linarith only [h320, h418, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.capC 6, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_419 (_rows : Prices q) : hit320 q → hit419 q → False := by
  intro h320 h419
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h320, h419, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_421 (_rows : Prices q) : hit320 q → hit421 q → False := by
  intro h320 h421
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit421, cost_xe, cost_vp] at h421
  linarith only [h320, h421, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_422 (_rows : Prices q) : hit320 q → hit422 q → False := by
  intro h320 h422
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit422, cost_xe, cost_vy] at h422
  linarith only [h320, h422, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban320_424 (_rows : Prices q) : hit320 q → hit424 q → False := by
  intro h320 h424
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit424, cost_xe, cost_wq] at h424
  linarith only [h320, h424, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban320_425 (_rows : Prices q) : hit320 q → hit425 q → False := by
  intro h320 h425
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit425, cost_xe, cost_wz] at h425
  linarith only [h320, h425, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban320_426 (_rows : Prices q) : hit320 q → hit426 q → False := by
  intro h320 h426
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit426, cost_xe, cost_y] at h426
  linarith only [h320, h426, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban320_435 (_rows : Prices q) : hit320 q → hit435 q → False := by
  intro h320 h435
  rw [hit320, cost_uxq, cost_we] at h320
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h320, h435, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_uxq, cost_wz] at h321
  linarith only [h321, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_uxq, cost_y] at h322
  linarith only [h322, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban323_371_389_442 (_rows : Prices q) : hit323 q → hit371 q → hit389 q → hit442 q → False := by
  intro h323 h371 h389 h442
  rw [hit323, cost_uxq, cost_ye] at h323
  rw [hit371, cost_vxz, cost_uy] at h371
  rw [hit389, cost_xd, cost_vy] at h389
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h323, h371, h389, h442, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban323_386_442 (_rows : Prices q) : hit323 q → hit386 q → hit442 q → False := by
  intro h323 h386 h442
  rw [hit323, cost_uxq, cost_ye] at h323
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h323, h386, h442, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban323_402_442 (_rows : Prices q) : hit323 q → hit402 q → hit442 q → False := by
  intro h323 h402 h442
  rw [hit323, cost_uxq, cost_ye] at h323
  rw [hit402, cost_xde, cost_uy] at h402
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h323, h402, h442, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban323_435 (_rows : Prices q) : hit323 q → hit435 q → False := by
  intro h323 h435
  rw [hit323, cost_uxq, cost_ye] at h323
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h323, h435, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_uxq, cost_z] at h324
  linarith only [h324, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban325_351_389 (_rows : Prices q) : hit325 q → hit351 q → hit389 q → False := by
  intro h325 h351 h389
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit351, cost_vxq, cost_uy] at h351
  rw [hit389, cost_xd, cost_vy] at h389
  linarith only [h325, h351, h389, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_351_404 (_rows : Prices q) : hit325 q → hit351 q → hit404 q → False := by
  intro h325 h351 h404
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit351, cost_vxq, cost_uy] at h351
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h325, h351, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_371_404 (_rows : Prices q) : hit325 q → hit371 q → hit404 q → False := by
  intro h325 h371 h404
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit371, cost_vxz, cost_uy] at h371
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h325, h371, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_377 (_rows : Prices q) : hit325 q → hit377 q → False := by
  intro h325 h377
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit377, cost_xd, cost_e] at h377
  linarith only [h325, h377, _rows.nonneg 2 0, _rows.capC 9, _rows.C_q_g, _rows.C_xg_qz]

theorem ban325_380 (_rows : Prices q) : hit325 q → hit380 q → False := by
  intro h325 h380
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit380, cost_xd, cost_py] at h380
  linarith only [h325, h380, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_383 (_rows : Prices q) : hit325 q → hit383 q → False := by
  intro h325 h383
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit383, cost_xd, cost_qz] at h383
  linarith only [h325, h383, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban325_385 (_rows : Prices q) : hit325 q → hit385 q → False := by
  intro h325 h385
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h325, h385, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_386 (_rows : Prices q) : hit325 q → hit386 q → False := by
  intro h325 h386
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h325, h386, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_388 (_rows : Prices q) : hit325 q → hit388 q → False := by
  intro h325 h388
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit388, cost_xd, cost_vp] at h388
  linarith only [h325, h388, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban325_391 (_rows : Prices q) : hit325 q → hit391 q → False := by
  intro h325 h391
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit391, cost_xd, cost_y] at h391
  linarith only [h325, h391, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_393_419 (_rows : Prices q) : hit325 q → hit393 q → hit419 q → False := by
  intro h325 h393 h419
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h325, h393, h419, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_396 (_rows : Prices q) : hit325 q → hit396 q → False := by
  intro h325 h396
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit396, cost_xde, cost_py] at h396
  linarith only [h325, h396, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_398 (_rows : Prices q) : hit325 q → hit398 q → False := by
  intro h325 h398
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit398, cost_xde, cost_qz] at h398
  linarith only [h325, h398, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban325_400 (_rows : Prices q) : hit325 q → hit400 q → False := by
  intro h325 h400
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit400, cost_xde, cost_up] at h400
  linarith only [h325, h400, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban325_402 (_rows : Prices q) : hit325 q → hit402 q → False := by
  intro h325 h402
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h325, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban325_406 (_rows : Prices q) : hit325 q → hit406 q → False := by
  intro h325 h406
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit406, cost_xde, cost_wq] at h406
  linarith only [h325, h406, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban325_407 (_rows : Prices q) : hit325 q → hit407 q → False := by
  intro h325 h407
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit407, cost_xde, cost_wz] at h407
  linarith only [h325, h407, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban325_408 (_rows : Prices q) : hit325 q → hit408 q → False := by
  intro h325 h408
  rw [hit325, cost_uxq, cost_zd] at h325
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h325, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_351_404 (_rows : Prices q) : hit326 q → hit351 q → hit404 q → False := by
  intro h326 h351 h404
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit351, cost_vxq, cost_uy] at h351
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h326, h351, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_351_422 (_rows : Prices q) : hit326 q → hit351 q → hit422 q → False := by
  intro h326 h351 h422
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit351, cost_vxq, cost_uy] at h351
  rw [hit422, cost_xe, cost_vy] at h422
  linarith only [h326, h351, h422, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_371_404 (_rows : Prices q) : hit326 q → hit371 q → hit404 q → False := by
  intro h326 h371 h404
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit371, cost_vxz, cost_uy] at h371
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h326, h371, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_380_415 (_rows : Prices q) : hit326 q → hit380 q → hit415 q → False := by
  intro h326 h380 h415
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h326, h380, h415, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_380_428 (_rows : Prices q) : hit326 q → hit380 q → hit428 q → False := by
  intro h326 h380 h428
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h326, h380, h428, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_386_415 (_rows : Prices q) : hit326 q → hit386 q → hit415 q → False := by
  intro h326 h386 h415
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h326, h386, h415, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_386_428 (_rows : Prices q) : hit326 q → hit386 q → hit428 q → False := by
  intro h326 h386 h428
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h326, h386, h428, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_391_415 (_rows : Prices q) : hit326 q → hit391 q → hit415 q → False := by
  intro h326 h391 h415
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h326, h391, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_391_428 (_rows : Prices q) : hit326 q → hit391 q → hit428 q → False := by
  intro h326 h391 h428
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h326, h391, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_402 (_rows : Prices q) : hit326 q → hit402 q → False := by
  intro h326 h402
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h326, h402, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_408 (_rows : Prices q) : hit326 q → hit408 q → False := by
  intro h326 h408
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h326, h408, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_410 (_rows : Prices q) : hit326 q → hit410 q → False := by
  intro h326 h410
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h326, h410, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_g, _rows.C_xg_qz]

theorem ban326_413 (_rows : Prices q) : hit326 q → hit413 q → False := by
  intro h326 h413
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit413, cost_xe, cost_py] at h413
  linarith only [h326, h413, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_416 (_rows : Prices q) : hit326 q → hit416 q → False := by
  intro h326 h416
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit416, cost_xe, cost_qz] at h416
  linarith only [h326, h416, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_xg_qz]

theorem ban326_418 (_rows : Prices q) : hit326 q → hit418 q → False := by
  intro h326 h418
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit418, cost_xe, cost_up] at h418
  linarith only [h326, h418, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_419 (_rows : Prices q) : hit326 q → hit419 q → False := by
  intro h326 h419
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h326, h419, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_421 (_rows : Prices q) : hit326 q → hit421 q → False := by
  intro h326 h421
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit421, cost_xe, cost_vp] at h421
  linarith only [h326, h421, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban326_424 (_rows : Prices q) : hit326 q → hit424 q → False := by
  intro h326 h424
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit424, cost_xe, cost_wq] at h424
  linarith only [h326, h424, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban326_425 (_rows : Prices q) : hit326 q → hit425 q → False := by
  intro h326 h425
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit425, cost_xe, cost_wz] at h425
  linarith only [h326, h425, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban326_426 (_rows : Prices q) : hit326 q → hit426 q → False := by
  intro h326 h426
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit426, cost_xe, cost_y] at h426
  linarith only [h326, h426, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban326_435 (_rows : Prices q) : hit326 q → hit435 q → False := by
  intro h326 h435
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h326, h435, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban326_466 (_rows : Prices q) : hit326 q → hit466 q → False := by
  intro h326 h466
  rw [hit326, cost_uxq, cost_ze] at h326
  rw [hit466, cost_xze, cost_uy] at h466
  linarith only [h326, h466, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 9, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_uxz, cost_d] at h327
  linarith only [h327, _rows.nonneg 2 0, _rows.capC 8, _rows.C_z_g, _rows.C_xg_qz]

theorem ban328_385 (_rows : Prices q) : hit328 q → hit385 q → False := by
  intro h328 h385
  rw [hit328, cost_uxz, cost_de] at h328
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h328, h385, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban328_404 (_rows : Prices q) : hit328 q → hit404 q → False := by
  intro h328 h404
  rw [hit328, cost_uxz, cost_de] at h328
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h328, h404, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban329_371_404 (_rows : Prices q) : hit329 q → hit371 q → hit404 q → False := by
  intro h329 h371 h404
  rw [hit329, cost_uxz, cost_dg] at h329
  rw [hit371, cost_vxz, cost_uy] at h371
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h329, h371, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban329_377 (_rows : Prices q) : hit329 q → hit377 q → False := by
  intro h329 h377
  rw [hit329, cost_uxz, cost_dg] at h329
  rw [hit377, cost_xd, cost_e] at h377
  linarith only [h329, h377, _rows.nonneg 2 0, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban329_380 (_rows : Prices q) : hit329 q → hit380 q → False := by
  intro h329 h380
  rw [hit329, cost_uxz, cost_dg] at h329
  rw [hit380, cost_xd, cost_py] at h380
  linarith only [h329, h380, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban329_385 (_rows : Prices q) : hit329 q → hit385 q → False := by
  intro h329 h385
  rw [hit329, cost_uxz, cost_dg] at h329
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h329, h385, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban329_386 (_rows : Prices q) : hit329 q → hit386 q → False := by
  intro h329 h386
  rw [hit329, cost_uxz, cost_dg] at h329
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h329, h386, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban329_391 (_rows : Prices q) : hit329 q → hit391 q → False := by
  intro h329 h391
  rw [hit329, cost_uxz, cost_dg] at h329
  rw [hit391, cost_xd, cost_y] at h391
  linarith only [h329, h391, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban329_402 (_rows : Prices q) : hit329 q → hit402 q → False := by
  intro h329 h402
  rw [hit329, cost_uxz, cost_dg] at h329
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h329, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban329_408 (_rows : Prices q) : hit329 q → hit408 q → False := by
  intro h329 h408
  rw [hit329, cost_uxz, cost_dg] at h329
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h329, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_uxz, cost_e] at h330
  linarith only [h330, _rows.nonneg 2 0, _rows.capC 9, _rows.C_z_g, _rows.C_xg_qz]

theorem ban331 (_rows : Prices q) : hit331 q → False := by
  intro h331
  rw [hit331, cost_uxz, cost_g] at h331
  linarith only [h331, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_uxz, cost_p] at h332
  linarith only [h332, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_uxz, cost_py] at h333
  linarith only [h333, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_uxz, cost_q] at h334
  linarith only [h334, _rows.nonneg 2 0, _rows.C_z_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_uxz, cost_v] at h335
  linarith only [h335, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_uxz, cost_vp] at h336
  linarith only [h336, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban337_351 (_rows : Prices q) : hit337 q → hit351 q → False := by
  intro h337 h351
  rw [hit337, cost_uxz, cost_vy] at h337
  rw [hit351, cost_vxq, cost_uy] at h351
  linarith only [h337, h351, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban337_358_386 (_rows : Prices q) : hit337 q → hit358 q → hit386 q → False := by
  intro h337 h358 h386
  rw [hit337, cost_uxz, cost_vy] at h337
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h337, h358, h386, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban337_367_386 (_rows : Prices q) : hit337 q → hit367 q → hit386 q → False := by
  intro h337 h367 h386
  rw [hit337, cost_uxz, cost_vy] at h337
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h337, h367, h386, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban337_367_402 (_rows : Prices q) : hit337 q → hit367 q → hit402 q → False := by
  intro h337 h367 h402
  rw [hit337, cost_uxz, cost_vy] at h337
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h337, h367, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban337_368_402 (_rows : Prices q) : hit337 q → hit368 q → hit402 q → False := by
  intro h337 h368 h402
  rw [hit337, cost_uxz, cost_vy] at h337
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h337, h368, h402, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban337_371 (_rows : Prices q) : hit337 q → hit371 q → False := by
  intro h337 h371
  rw [hit337, cost_uxz, cost_vy] at h337
  rw [hit371, cost_vxz, cost_uy] at h371
  linarith only [h337, h371, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban337_385 (_rows : Prices q) : hit337 q → hit385 q → False := by
  intro h337 h385
  rw [hit337, cost_uxz, cost_vy] at h337
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h337, h385, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_uxz, cost_w] at h338
  linarith only [h338, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_377 (_rows : Prices q) : hit339 q → hit377 q → False := by
  intro h339 h377
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit377, cost_xd, cost_e] at h377
  linarith only [h339, h377, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_380 (_rows : Prices q) : hit339 q → hit380 q → False := by
  intro h339 h380
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit380, cost_xd, cost_py] at h380
  linarith only [h339, h380, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_383 (_rows : Prices q) : hit339 q → hit383 q → False := by
  intro h339 h383
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit383, cost_xd, cost_qz] at h383
  linarith only [h339, h383, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_385 (_rows : Prices q) : hit339 q → hit385 q → False := by
  intro h339 h385
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h339, h385, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_386 (_rows : Prices q) : hit339 q → hit386 q → False := by
  intro h339 h386
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h339, h386, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_388 (_rows : Prices q) : hit339 q → hit388 q → False := by
  intro h339 h388
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit388, cost_xd, cost_vp] at h388
  linarith only [h339, h388, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_389 (_rows : Prices q) : hit339 q → hit389 q → False := by
  intro h339 h389
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit389, cost_xd, cost_vy] at h389
  linarith only [h339, h389, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_391 (_rows : Prices q) : hit339 q → hit391 q → False := by
  intro h339 h391
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit391, cost_xd, cost_y] at h391
  linarith only [h339, h391, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_402 (_rows : Prices q) : hit339 q → hit402 q → False := by
  intro h339 h402
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h339, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_404 (_rows : Prices q) : hit339 q → hit404 q → False := by
  intro h339 h404
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h339, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban339_408 (_rows : Prices q) : hit339 q → hit408 q → False := by
  intro h339 h408
  rw [hit339, cost_uxz, cost_wd] at h339
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h339, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban340_385 (_rows : Prices q) : hit340 q → hit385 q → False := by
  intro h340 h385
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit385, cost_xd, cost_up] at h385
  linarith only [h340, h385, _rows.nonneg 2 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban340_404 (_rows : Prices q) : hit340 q → hit404 q → False := by
  intro h340 h404
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h340, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban340_410 (_rows : Prices q) : hit340 q → hit410 q → False := by
  intro h340 h410
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h340, h410, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban340_419 (_rows : Prices q) : hit340 q → hit419 q → False := by
  intro h340 h419
  rw [hit340, cost_uxz, cost_we] at h340
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h340, h419, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban341 (_rows : Prices q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_uxz, cost_wg] at h341
  linarith only [h341, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_uxz, cost_y] at h342
  linarith only [h342, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_vxq, cost_d] at h343
  linarith only [h343, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_xg_qz]

theorem ban344_402 (_rows : Prices q) : hit344 q → hit402 q → False := by
  intro h344 h402
  rw [hit344, cost_vxq, cost_de] at h344
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h344, h402, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban344_404 (_rows : Prices q) : hit344 q → hit404 q → False := by
  intro h344 h404
  rw [hit344, cost_vxq, cost_de] at h344
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h344, h404, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.capC 6, _rows.C_xg_qz]

theorem ban344_408 (_rows : Prices q) : hit344 q → hit408 q → False := by
  intro h344 h408
  rw [hit344, cost_vxq, cost_de] at h344
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h344, h408, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_vxq, cost_e] at h345
  linarith only [h345, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_xg_qz]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_vxq, cost_g] at h346
  linarith only [h346, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_vxq, cost_p] at h347
  linarith only [h347, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_vxq, cost_py] at h348
  linarith only [h348, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_vxq, cost_u] at h349
  linarith only [h349, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_vxq, cost_up] at h350
  linarith only [h350, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_vxq, cost_w] at h352
  linarith only [h352, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_377 (_rows : Prices q) : hit353 q → hit377 q → False := by
  intro h353 h377
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit377, cost_xd, cost_e] at h377
  linarith only [h353, h377, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_380 (_rows : Prices q) : hit353 q → hit380 q → False := by
  intro h353 h380
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit380, cost_xd, cost_py] at h380
  linarith only [h353, h380, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_382_435 (_rows : Prices q) : hit353 q → hit382 q → hit435 q → False := by
  intro h353 h382 h435
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit382, cost_xd, cost_qe] at h382
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h353, h382, h435, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_383 (_rows : Prices q) : hit353 q → hit383 q → False := by
  intro h353 h383
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit383, cost_xd, cost_qz] at h383
  linarith only [h353, h383, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_386 (_rows : Prices q) : hit353 q → hit386 q → False := by
  intro h353 h386
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h353, h386, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_388 (_rows : Prices q) : hit353 q → hit388 q → False := by
  intro h353 h388
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit388, cost_xd, cost_vp] at h388
  linarith only [h353, h388, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_389 (_rows : Prices q) : hit353 q → hit389 q → False := by
  intro h353 h389
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit389, cost_xd, cost_vy] at h389
  linarith only [h353, h389, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_391 (_rows : Prices q) : hit353 q → hit391 q → False := by
  intro h353 h391
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit391, cost_xd, cost_y] at h391
  linarith only [h353, h391, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_393_435 (_rows : Prices q) : hit353 q → hit393 q → hit435 q → False := by
  intro h353 h393 h435
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h353, h393, h435, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_402 (_rows : Prices q) : hit353 q → hit402 q → False := by
  intro h353 h402
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h353, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_404 (_rows : Prices q) : hit353 q → hit404 q → False := by
  intro h353 h404
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h353, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban353_408 (_rows : Prices q) : hit353 q → hit408 q → False := by
  intro h353 h408
  rw [hit353, cost_vxq, cost_wd] at h353
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h353, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_380_428 (_rows : Prices q) : hit354 q → hit380 q → hit428 q → False := by
  intro h354 h380 h428
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h354, h380, h428, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_386_415 (_rows : Prices q) : hit354 q → hit386 q → hit415 q → False := by
  intro h354 h386 h415
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h354, h386, h415, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_386_428 (_rows : Prices q) : hit354 q → hit386 q → hit428 q → False := by
  intro h354 h386 h428
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit386, cost_xd, cost_uy] at h386
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h354, h386, h428, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_391_415 (_rows : Prices q) : hit354 q → hit391 q → hit415 q → False := by
  intro h354 h391 h415
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h354, h391, h415, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_391_428 (_rows : Prices q) : hit354 q → hit391 q → hit428 q → False := by
  intro h354 h391 h428
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h354, h391, h428, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_402 (_rows : Prices q) : hit354 q → hit402 q → False := by
  intro h354 h402
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h354, h402, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_404 (_rows : Prices q) : hit354 q → hit404 q → False := by
  intro h354 h404
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h354, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_408 (_rows : Prices q) : hit354 q → hit408 q → False := by
  intro h354 h408
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h354, h408, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_410 (_rows : Prices q) : hit354 q → hit410 q → False := by
  intro h354 h410
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h354, h410, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_413 (_rows : Prices q) : hit354 q → hit413 q → False := by
  intro h354 h413
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit413, cost_xe, cost_py] at h413
  linarith only [h354, h413, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_416 (_rows : Prices q) : hit354 q → hit416 q → False := by
  intro h354 h416
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit416, cost_xe, cost_qz] at h416
  linarith only [h354, h416, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_418 (_rows : Prices q) : hit354 q → hit418 q → False := by
  intro h354 h418
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit418, cost_xe, cost_up] at h418
  linarith only [h354, h418, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_419 (_rows : Prices q) : hit354 q → hit419 q → False := by
  intro h354 h419
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h354, h419, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_421 (_rows : Prices q) : hit354 q → hit421 q → False := by
  intro h354 h421
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit421, cost_xe, cost_vp] at h421
  linarith only [h354, h421, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_422 (_rows : Prices q) : hit354 q → hit422 q → False := by
  intro h354 h422
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit422, cost_xe, cost_vy] at h422
  linarith only [h354, h422, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_424 (_rows : Prices q) : hit354 q → hit424 q → False := by
  intro h354 h424
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit424, cost_xe, cost_wq] at h424
  linarith only [h354, h424, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_425 (_rows : Prices q) : hit354 q → hit425 q → False := by
  intro h354 h425
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit425, cost_xe, cost_wz] at h425
  linarith only [h354, h425, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_426 (_rows : Prices q) : hit354 q → hit426 q → False := by
  intro h354 h426
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit426, cost_xe, cost_y] at h426
  linarith only [h354, h426, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban354_435 (_rows : Prices q) : hit354 q → hit435 q → False := by
  intro h354 h435
  rw [hit354, cost_vxq, cost_we] at h354
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h354, h435, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_vxq, cost_wz] at h355
  linarith only [h355, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_vxq, cost_y] at h356
  linarith only [h356, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_vxq, cost_z] at h357
  linarith only [h357, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban358_377 (_rows : Prices q) : hit358 q → hit377 q → False := by
  intro h358 h377
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit377, cost_xd, cost_e] at h377
  linarith only [h358, h377, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_xg_qz]

theorem ban358_380 (_rows : Prices q) : hit358 q → hit380 q → False := by
  intro h358 h380
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit380, cost_xd, cost_py] at h380
  linarith only [h358, h380, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban358_383 (_rows : Prices q) : hit358 q → hit383 q → False := by
  intro h358 h383
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit383, cost_xd, cost_qz] at h383
  linarith only [h358, h383, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban358_388 (_rows : Prices q) : hit358 q → hit388 q → False := by
  intro h358 h388
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit388, cost_xd, cost_vp] at h388
  linarith only [h358, h388, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban358_389 (_rows : Prices q) : hit358 q → hit389 q → False := by
  intro h358 h389
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit389, cost_xd, cost_vy] at h389
  linarith only [h358, h389, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban358_391 (_rows : Prices q) : hit358 q → hit391 q → False := by
  intro h358 h391
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit391, cost_xd, cost_y] at h391
  linarith only [h358, h391, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban358_396 (_rows : Prices q) : hit358 q → hit396 q → False := by
  intro h358 h396
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit396, cost_xde, cost_py] at h396
  linarith only [h358, h396, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban358_398 (_rows : Prices q) : hit358 q → hit398 q → False := by
  intro h358 h398
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit398, cost_xde, cost_qz] at h398
  linarith only [h358, h398, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban358_404 (_rows : Prices q) : hit358 q → hit404 q → False := by
  intro h358 h404
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h358, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban358_406 (_rows : Prices q) : hit358 q → hit406 q → False := by
  intro h358 h406
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit406, cost_xde, cost_wq] at h406
  linarith only [h358, h406, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban358_407 (_rows : Prices q) : hit358 q → hit407 q → False := by
  intro h358 h407
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit407, cost_xde, cost_wz] at h407
  linarith only [h358, h407, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban358_408 (_rows : Prices q) : hit358 q → hit408 q → False := by
  intro h358 h408
  rw [hit358, cost_vxq, cost_zd] at h358
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h358, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_380_428 (_rows : Prices q) : hit359 q → hit380 q → hit428 q → False := by
  intro h359 h380 h428
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h359, h380, h428, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_389_415 (_rows : Prices q) : hit359 q → hit389 q → hit415 q → False := by
  intro h359 h389 h415
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit389, cost_xd, cost_vy] at h389
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h359, h389, h415, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_391_415 (_rows : Prices q) : hit359 q → hit391 q → hit415 q → False := by
  intro h359 h391 h415
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h359, h391, h415, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_391_428 (_rows : Prices q) : hit359 q → hit391 q → hit428 q → False := by
  intro h359 h391 h428
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h359, h391, h428, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_404 (_rows : Prices q) : hit359 q → hit404 q → False := by
  intro h359 h404
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h359, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_408 (_rows : Prices q) : hit359 q → hit408 q → False := by
  intro h359 h408
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h359, h408, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_410 (_rows : Prices q) : hit359 q → hit410 q → False := by
  intro h359 h410
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h359, h410, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_xg_qz]

theorem ban359_413 (_rows : Prices q) : hit359 q → hit413 q → False := by
  intro h359 h413
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit413, cost_xe, cost_py] at h413
  linarith only [h359, h413, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_416 (_rows : Prices q) : hit359 q → hit416 q → False := by
  intro h359 h416
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit416, cost_xe, cost_qz] at h416
  linarith only [h359, h416, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz]

theorem ban359_421 (_rows : Prices q) : hit359 q → hit421 q → False := by
  intro h359 h421
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit421, cost_xe, cost_vp] at h421
  linarith only [h359, h421, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_422 (_rows : Prices q) : hit359 q → hit422 q → False := by
  intro h359 h422
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit422, cost_xe, cost_vy] at h422
  linarith only [h359, h422, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_424 (_rows : Prices q) : hit359 q → hit424 q → False := by
  intro h359 h424
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit424, cost_xe, cost_wq] at h424
  linarith only [h359, h424, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban359_425 (_rows : Prices q) : hit359 q → hit425 q → False := by
  intro h359 h425
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit425, cost_xe, cost_wz] at h425
  linarith only [h359, h425, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban359_426 (_rows : Prices q) : hit359 q → hit426 q → False := by
  intro h359 h426
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit426, cost_xe, cost_y] at h426
  linarith only [h359, h426, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban359_435 (_rows : Prices q) : hit359 q → hit435 q → False := by
  intro h359 h435
  rw [hit359, cost_vxq, cost_ze] at h359
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h359, h435, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_vxz, cost_d] at h360
  linarith only [h360, _rows.nonneg 2 1, _rows.capC 8, _rows.C_z_g, _rows.C_xg_qz]

theorem ban361_380_415 (_rows : Prices q) : hit361 q → hit380 q → hit415 q → False := by
  intro h361 h380 h415
  rw [hit361, cost_vxz, cost_de] at h361
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h361, h380, h415, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban361_383_415 (_rows : Prices q) : hit361 q → hit383 q → hit415 q → False := by
  intro h361 h383 h415
  rw [hit361, cost_vxz, cost_de] at h361
  rw [hit383, cost_xd, cost_qz] at h383
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h361, h383, h415, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban361_388 (_rows : Prices q) : hit361 q → hit388 q → False := by
  intro h361 h388
  rw [hit361, cost_vxz, cost_de] at h361
  rw [hit388, cost_xd, cost_vp] at h388
  linarith only [h361, h388, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban361_402 (_rows : Prices q) : hit361 q → hit402 q → False := by
  intro h361 h402
  rw [hit361, cost_vxz, cost_de] at h361
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h361, h402, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban361_404 (_rows : Prices q) : hit361 q → hit404 q → False := by
  intro h361 h404
  rw [hit361, cost_vxz, cost_de] at h361
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h361, h404, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.capC 6, _rows.C_xg_qz]

theorem ban361_408 (_rows : Prices q) : hit361 q → hit408 q → False := by
  intro h361 h408
  rw [hit361, cost_vxz, cost_de] at h361
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h361, h408, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_vxz, cost_e] at h362
  linarith only [h362, _rows.nonneg 2 1, _rows.capC 9, _rows.C_z_g, _rows.C_xg_qz]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_vxz, cost_g] at h363
  linarith only [h363, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_vxz, cost_p] at h364
  linarith only [h364, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_vxz, cost_py] at h365
  linarith only [h365, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_vxz, cost_q] at h366
  linarith only [h366, _rows.nonneg 2 1, _rows.C_z_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban367_377 (_rows : Prices q) : hit367 q → hit377 q → False := by
  intro h367 h377
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit377, cost_xd, cost_e] at h377
  linarith only [h367, h377, _rows.nonneg 2 1, _rows.capC 9, _rows.C_z_g, _rows.C_xg_qz]

theorem ban367_380 (_rows : Prices q) : hit367 q → hit380 q → False := by
  intro h367 h380
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit380, cost_xd, cost_py] at h380
  linarith only [h367, h380, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban367_391 (_rows : Prices q) : hit367 q → hit391 q → False := by
  intro h367 h391
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit391, cost_xd, cost_y] at h391
  linarith only [h367, h391, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban367_404 (_rows : Prices q) : hit367 q → hit404 q → False := by
  intro h367 h404
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h367, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban367_408 (_rows : Prices q) : hit367 q → hit408 q → False := by
  intro h367 h408
  rw [hit367, cost_vxz, cost_qd] at h367
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h367, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban368_404 (_rows : Prices q) : hit368 q → hit404 q → False := by
  intro h368 h404
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h368, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban368_408 (_rows : Prices q) : hit368 q → hit408 q → False := by
  intro h368 h408
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h368, h408, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban368_410 (_rows : Prices q) : hit368 q → hit410 q → False := by
  intro h368 h410
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h368, h410, _rows.nonneg 2 1, _rows.capC 8, _rows.C_z_g, _rows.C_xg_qz]

theorem ban368_413 (_rows : Prices q) : hit368 q → hit413 q → False := by
  intro h368 h413
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit413, cost_xe, cost_py] at h413
  linarith only [h368, h413, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban368_416 (_rows : Prices q) : hit368 q → hit416 q → False := by
  intro h368 h416
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit416, cost_xe, cost_qz] at h416
  linarith only [h368, h416, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz]

theorem ban368_421 (_rows : Prices q) : hit368 q → hit421 q → False := by
  intro h368 h421
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit421, cost_xe, cost_vp] at h421
  linarith only [h368, h421, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban368_422 (_rows : Prices q) : hit368 q → hit422 q → False := by
  intro h368 h422
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit422, cost_xe, cost_vy] at h422
  linarith only [h368, h422, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban368_424 (_rows : Prices q) : hit368 q → hit424 q → False := by
  intro h368 h424
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit424, cost_xe, cost_wq] at h424
  linarith only [h368, h424, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban368_425 (_rows : Prices q) : hit368 q → hit425 q → False := by
  intro h368 h425
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit425, cost_xe, cost_wz] at h425
  linarith only [h368, h425, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban368_426 (_rows : Prices q) : hit368 q → hit426 q → False := by
  intro h368 h426
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit426, cost_xe, cost_y] at h426
  linarith only [h368, h426, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban368_435 (_rows : Prices q) : hit368 q → hit435 q → False := by
  intro h368 h435
  rw [hit368, cost_vxz, cost_qe] at h368
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h368, h435, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_vxz, cost_u] at h369
  linarith only [h369, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_vxz, cost_up] at h370
  linarith only [h370, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw, _rows.C_qz_xwp]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_vxz, cost_w] at h372
  linarith only [h372, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban373_377 (_rows : Prices q) : hit373 q → hit377 q → False := by
  intro h373 h377
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit377, cost_xd, cost_e] at h377
  linarith only [h373, h377, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_380 (_rows : Prices q) : hit373 q → hit380 q → False := by
  intro h373 h380
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit380, cost_xd, cost_py] at h380
  linarith only [h373, h380, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_382_435 (_rows : Prices q) : hit373 q → hit382 q → hit435 q → False := by
  intro h373 h382 h435
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit382, cost_xd, cost_qe] at h382
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h373, h382, h435, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_383 (_rows : Prices q) : hit373 q → hit383 q → False := by
  intro h373 h383
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit383, cost_xd, cost_qz] at h383
  linarith only [h373, h383, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_386 (_rows : Prices q) : hit373 q → hit386 q → False := by
  intro h373 h386
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit386, cost_xd, cost_uy] at h386
  linarith only [h373, h386, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_388 (_rows : Prices q) : hit373 q → hit388 q → False := by
  intro h373 h388
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit388, cost_xd, cost_vp] at h388
  linarith only [h373, h388, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_389 (_rows : Prices q) : hit373 q → hit389 q → False := by
  intro h373 h389
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit389, cost_xd, cost_vy] at h389
  linarith only [h373, h389, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_391 (_rows : Prices q) : hit373 q → hit391 q → False := by
  intro h373 h391
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit391, cost_xd, cost_y] at h391
  linarith only [h373, h391, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_393_435 (_rows : Prices q) : hit373 q → hit393 q → hit435 q → False := by
  intro h373 h393 h435
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit435, cost_xqe, cost_uy] at h435
  linarith only [h373, h393, h435, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_402 (_rows : Prices q) : hit373 q → hit402 q → False := by
  intro h373 h402
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h373, h402, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_404 (_rows : Prices q) : hit373 q → hit404 q → False := by
  intro h373 h404
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h373, h404, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban373_408 (_rows : Prices q) : hit373 q → hit408 q → False := by
  intro h373 h408
  rw [hit373, cost_vxz, cost_wd] at h373
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h373, h408, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban374_380_415 (_rows : Prices q) : hit374 q → hit380 q → hit415 q → False := by
  intro h374 h380 h415
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h374, h380, h415, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban374_383_415 (_rows : Prices q) : hit374 q → hit383 q → hit415 q → False := by
  intro h374 h383 h415
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit383, cost_xd, cost_qz] at h383
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h374, h383, h415, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban374_388 (_rows : Prices q) : hit374 q → hit388 q → False := by
  intro h374 h388
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit388, cost_xd, cost_vp] at h388
  linarith only [h374, h388, _rows.nonneg 2 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_402 (_rows : Prices q) : hit374 q → hit402 q → False := by
  intro h374 h402
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit402, cost_xde, cost_uy] at h402
  linarith only [h374, h402, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban374_404 (_rows : Prices q) : hit374 q → hit404 q → False := by
  intro h374 h404
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit404, cost_xde, cost_vy] at h404
  linarith only [h374, h404, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_408 (_rows : Prices q) : hit374 q → hit408 q → False := by
  intro h374 h408
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit408, cost_xde, cost_y] at h408
  linarith only [h374, h408, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_410 (_rows : Prices q) : hit374 q → hit410 q → False := by
  intro h374 h410
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h374, h410, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_413 (_rows : Prices q) : hit374 q → hit413 q → False := by
  intro h374 h413
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit413, cost_xe, cost_py] at h413
  linarith only [h374, h413, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_416 (_rows : Prices q) : hit374 q → hit416 q → False := by
  intro h374 h416
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit416, cost_xe, cost_qz] at h416
  linarith only [h374, h416, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_418 (_rows : Prices q) : hit374 q → hit418 q → False := by
  intro h374 h418
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit418, cost_xe, cost_up] at h418
  linarith only [h374, h418, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw, _rows.C_qz_xwp]

theorem ban374_419 (_rows : Prices q) : hit374 q → hit419 q → False := by
  intro h374 h419
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit419, cost_xe, cost_uy] at h419
  linarith only [h374, h419, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban374_421 (_rows : Prices q) : hit374 q → hit421 q → False := by
  intro h374 h421
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit421, cost_xe, cost_vp] at h421
  linarith only [h374, h421, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_422 (_rows : Prices q) : hit374 q → hit422 q → False := by
  intro h374 h422
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit422, cost_xe, cost_vy] at h422
  linarith only [h374, h422, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_424 (_rows : Prices q) : hit374 q → hit424 q → False := by
  intro h374 h424
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit424, cost_xe, cost_wq] at h424
  linarith only [h374, h424, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_425 (_rows : Prices q) : hit374 q → hit425 q → False := by
  intro h374 h425
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit425, cost_xe, cost_wz] at h425
  linarith only [h374, h425, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban374_426 (_rows : Prices q) : hit374 q → hit426 q → False := by
  intro h374 h426
  rw [hit374, cost_vxz, cost_we] at h374
  rw [hit426, cost_xe, cost_y] at h426
  linarith only [h374, h426, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban375 (_rows : Prices q) : hit375 q → False := by
  intro h375
  rw [hit375, cost_vxz, cost_wq] at h375
  linarith only [h375, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_vxz, cost_y] at h376
  linarith only [h376, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban377_415 (_rows : Prices q) : hit377 q → hit415 q → False := by
  intro h377 h415
  rw [hit377, cost_xd, cost_e] at h377
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h377, h415, _rows.C_q_g, _rows.C_z_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban377_428 (_rows : Prices q) : hit377 q → hit428 q → False := by
  intro h377 h428
  rw [hit377, cost_xd, cost_e] at h377
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h377, h428, _rows.nonneg 2 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban377_442 (_rows : Prices q) : hit377 q → hit442 q → False := by
  intro h377 h442
  rw [hit377, cost_xd, cost_e] at h377
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h377, h442, _rows.nonneg 2 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_xd, cost_g] at h378
  linarith only [h378, _rows.nonneg 2 8, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban379 (_rows : Prices q) : hit379 q → False := by
  intro h379
  rw [hit379, cost_xd, cost_p] at h379
  linarith only [h379, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban380_442 (_rows : Prices q) : hit380 q → hit442 q → False := by
  intro h380 h442
  rw [hit380, cost_xd, cost_py] at h380
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h380, h442, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban381 (_rows : Prices q) : hit381 q → False := by
  intro h381
  rw [hit381, cost_xd, cost_q] at h381
  linarith only [h381, _rows.nonneg 2 8, _rows.C_z_g, _rows.C_xg_qz]

theorem ban382_415 (_rows : Prices q) : hit382 q → hit415 q → False := by
  intro h382 h415
  rw [hit382, cost_xd, cost_qe] at h382
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h382, h415, _rows.C_z_g, _rows.C_xg_qz]

theorem ban382_428 (_rows : Prices q) : hit382 q → hit428 q → False := by
  intro h382 h428
  rw [hit382, cost_xd, cost_qe] at h382
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h382, h428, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban382_442 (_rows : Prices q) : hit382 q → hit442 q → False := by
  intro h382 h442
  rw [hit382, cost_xd, cost_qe] at h382
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h382, h442, _rows.nonneg 2 8, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban383_442 (_rows : Prices q) : hit383 q → hit442 q → False := by
  intro h383 h442
  rw [hit383, cost_xd, cost_qz] at h383
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h383, h442, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_xg_qz]

theorem ban384 (_rows : Prices q) : hit384 q → False := by
  intro h384
  rw [hit384, cost_xd, cost_u] at h384
  linarith only [h384, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban385_442 (_rows : Prices q) : hit385 q → hit442 q → False := by
  intro h385 h442
  rw [hit385, cost_xd, cost_up] at h385
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h385, h442, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_xd, cost_v] at h387
  linarith only [h387, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban388_442 (_rows : Prices q) : hit388 q → hit442 q → False := by
  intro h388 h442
  rw [hit388, cost_xd, cost_vp] at h388
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h388, h442, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban390 (_rows : Prices q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_xd, cost_w] at h390
  linarith only [h390, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban391_442 (_rows : Prices q) : hit391 q → hit442 q → False := by
  intro h391 h442
  rw [hit391, cost_xd, cost_y] at h391
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h391, h442, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_xd, cost_z] at h392
  linarith only [h392, _rows.nonneg 2 8, _rows.C_q_g, _rows.C_xg_qz]

theorem ban393_410 (_rows : Prices q) : hit393 q → hit410 q → False := by
  intro h393 h410
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit410, cost_xe, cost_d] at h410
  linarith only [h393, h410, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban393_415 (_rows : Prices q) : hit393 q → hit415 q → False := by
  intro h393 h415
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit415, cost_xe, cost_qd] at h415
  linarith only [h393, h415, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban393_428 (_rows : Prices q) : hit393 q → hit428 q → False := by
  intro h393 h428
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit428, cost_xe, cost_zd] at h428
  linarith only [h393, h428, _rows.C_q_g, _rows.C_xg_qz]

theorem ban393_442 (_rows : Prices q) : hit393 q → hit442 q → False := by
  intro h393 h442
  rw [hit393, cost_xd, cost_ze] at h393
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h393, h442, _rows.nonneg 2 6, _rows.C_q_g, _rows.C_xg_qz]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_xde, cost_g] at h394
  linarith only [h394, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_xde, cost_p] at h395
  linarith only [h395, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban396_442 (_rows : Prices q) : hit396 q → hit442 q → False := by
  intro h396 h442
  rw [hit396, cost_xde, cost_py] at h396
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h396, h442, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban396_444 (_rows : Prices q) : hit396 q → hit444 q → False := by
  intro h396 h444
  rw [hit396, cost_xde, cost_py] at h396
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h396, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_xde, cost_q] at h397
  linarith only [h397, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_z_g, _rows.C_xg_qz]

theorem ban398_442 (_rows : Prices q) : hit398 q → hit442 q → False := by
  intro h398 h442
  rw [hit398, cost_xde, cost_qz] at h398
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h398, h442, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_xg_qz]

theorem ban398_444 (_rows : Prices q) : hit398 q → hit444 q → False := by
  intro h398 h444
  rw [hit398, cost_xde, cost_qz] at h398
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h398, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_xde, cost_u] at h399
  linarith only [h399, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban400_442 (_rows : Prices q) : hit400 q → hit442 q → False := by
  intro h400 h442
  rw [hit400, cost_xde, cost_up] at h400
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h400, h442, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban400_444 (_rows : Prices q) : hit400 q → hit444 q → False := by
  intro h400 h444
  rw [hit400, cost_xde, cost_up] at h400
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h400, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban401 (_rows : Prices q) : hit401 q → False := by
  intro h401
  rw [hit401, cost_xde, cost_uv] at h401
  linarith only [h401, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban402_438 (_rows : Prices q) : hit402 q → hit438 q → False := by
  intro h402 h438
  rw [hit402, cost_xde, cost_uy] at h402
  rw [hit438, cost_xqe, cost_wd] at h438
  linarith only [h402, h438, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban402_444 (_rows : Prices q) : hit402 q → hit444 q → False := by
  intro h402 h444
  rw [hit402, cost_xde, cost_uy] at h402
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h402, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_xde, cost_v] at h403
  linarith only [h403, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban404_438 (_rows : Prices q) : hit404 q → hit438 q → False := by
  intro h404 h438
  rw [hit404, cost_xde, cost_vy] at h404
  rw [hit438, cost_xqe, cost_wd] at h438
  linarith only [h404, h438, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban404_444 (_rows : Prices q) : hit404 q → hit444 q → False := by
  intro h404 h444
  rw [hit404, cost_xde, cost_vy] at h404
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h404, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_xde, cost_w] at h405
  linarith only [h405, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban406_442 (_rows : Prices q) : hit406 q → hit442 q → False := by
  intro h406 h442
  rw [hit406, cost_xde, cost_wq] at h406
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h406, h442, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban406_444 (_rows : Prices q) : hit406 q → hit444 q → False := by
  intro h406 h444
  rw [hit406, cost_xde, cost_wq] at h406
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h406, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban407_442 (_rows : Prices q) : hit407 q → hit442 q → False := by
  intro h407 h442
  rw [hit407, cost_xde, cost_wz] at h407
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h407, h442, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban407_444 (_rows : Prices q) : hit407 q → hit444 q → False := by
  intro h407 h444
  rw [hit407, cost_xde, cost_wz] at h407
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h407, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban408_438 (_rows : Prices q) : hit408 q → hit438 q → False := by
  intro h408 h438
  rw [hit408, cost_xde, cost_y] at h408
  rw [hit438, cost_xqe, cost_wd] at h438
  linarith only [h408, h438, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_xwp]

theorem ban408_442 (_rows : Prices q) : hit408 q → hit442 q → False := by
  intro h408 h442
  rw [hit408, cost_xde, cost_y] at h408
  rw [hit442, cost_xqe, cost_zd] at h442
  linarith only [h408, h442, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban408_444 (_rows : Prices q) : hit408 q → hit444 q → False := by
  intro h408 h444
  rw [hit408, cost_xde, cost_y] at h408
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h408, h444, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban409 (_rows : Prices q) : hit409 q → False := by
  intro h409
  rw [hit409, cost_xde, cost_z] at h409
  linarith only [h409, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_xg_qz]

theorem ban411 (_rows : Prices q) : hit411 q → False := by
  intro h411
  rw [hit411, cost_xe, cost_g] at h411
  linarith only [h411, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz]

theorem ban412 (_rows : Prices q) : hit412 q → False := by
  intro h412
  rw [hit412, cost_xe, cost_p] at h412
  linarith only [h412, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz]

theorem ban414 (_rows : Prices q) : hit414 q → False := by
  intro h414
  rw [hit414, cost_xe, cost_q] at h414
  linarith only [h414, _rows.nonneg 2 9, _rows.C_z_g, _rows.C_xg_qz]

theorem ban417 (_rows : Prices q) : hit417 q → False := by
  intro h417
  rw [hit417, cost_xe, cost_u] at h417
  linarith only [h417, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_xe, cost_v] at h420
  linarith only [h420, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_xe, cost_w] at h423
  linarith only [h423, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_xe, cost_z] at h427
  linarith only [h427, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_xg_qz]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_xqe, cost_d] at h429
  linarith only [h429, _rows.nonneg 2 9, _rows.capC 8, _rows.C_q_g, _rows.C_xg_qz]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_xqe, cost_g] at h430
  linarith only [h430, _rows.nonneg 2 9, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_xqe, cost_p] at h431
  linarith only [h431, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_xqe, cost_py] at h432
  linarith only [h432, _rows.nonneg 2 9, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_xqe, cost_u] at h433
  linarith only [h433, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_xqe, cost_up] at h434
  linarith only [h434, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban435_444 (_rows : Prices q) : hit435 q → hit444 q → False := by
  intro h435 h444
  rw [hit435, cost_xqe, cost_uy] at h435
  rw [hit444, cost_xqz, cost_de] at h444
  linarith only [h435, h444, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_xqe, cost_v] at h436
  linarith only [h436, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_xqe, cost_w] at h437
  linarith only [h437, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_xqe, cost_wz] at h439
  linarith only [h439, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_xqe, cost_y] at h440
  linarith only [h440, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_xqe, cost_z] at h441
  linarith only [h441, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.C_q_g, _rows.C_xg_qz]

theorem ban443 (_rows : Prices q) : hit443 q → False := by
  intro h443
  rw [hit443, cost_xqz, cost_d] at h443
  linarith only [h443, _rows.nonneg 2 2, _rows.capC 8]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_xqz, cost_e] at h445
  linarith only [h445, _rows.capC 9, _rows.C_q_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban446 (_rows : Prices q) : hit446 q → False := by
  intro h446
  rw [hit446, cost_xqz, cost_g] at h446
  linarith only [h446, _rows.nonneg 2 2, _rows.C_q_g, _rows.capC 6]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_xqz, cost_p] at h447
  linarith only [h447, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_qz_py]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_xqz, cost_py] at h448
  linarith only [h448, _rows.nonneg 2 2, _rows.C_qz_py]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_xqz, cost_u] at h449
  linarith only [h449, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_xqz, cost_up] at h450
  linarith only [h450, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_xqz, cost_uv] at h451
  linarith only [h451, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_xqz, cost_uy] at h452
  linarith only [h452, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban453 (_rows : Prices q) : hit453 q → False := by
  intro h453
  rw [hit453, cost_xqz, cost_v] at h453
  linarith only [h453, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_xqz, cost_vy] at h454
  linarith only [h454, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_xqz, cost_w] at h455
  linarith only [h455, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_xqz, cost_wd] at h456
  linarith only [h456, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_xqz, cost_we] at h457
  linarith only [h457, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 9, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_xqz, cost_y] at h458
  linarith only [h458, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_qz_py]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_xze, cost_d] at h459
  linarith only [h459, _rows.nonneg 2 9, _rows.capC 8, _rows.C_z_g, _rows.C_xg_qz]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_xze, cost_g] at h460
  linarith only [h460, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_xze, cost_p] at h461
  linarith only [h461, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban462 (_rows : Prices q) : hit462 q → False := by
  intro h462
  rw [hit462, cost_xze, cost_py] at h462
  linarith only [h462, _rows.nonneg 2 9, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_xze, cost_q] at h463
  linarith only [h463, _rows.nonneg 2 9, _rows.C_z_g, _rows.capC 6, _rows.C_xg_qz]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_xze, cost_u] at h464
  linarith only [h464, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_xze, cost_up] at h465
  linarith only [h465, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_xze, cost_v] at h467
  linarith only [h467, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_xze, cost_w] at h468
  linarith only [h468, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_q_g, _rows.C_z_g, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_xze, cost_y] at h469
  linarith only [h469, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_xzg, cost_d] at h470
  linarith only [h470, _rows.capC 8, _rows.capC 6, _rows.C_xg_qz]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_xzg, cost_e] at h471
  linarith only [h471, _rows.capC 9, _rows.capC 6, _rows.C_xg_qz]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_xzg, cost_p] at h472
  linarith only [h472, _rows.nonneg 2 5, _rows.C_qz_py, _rows.capC 6, _rows.C_xg_qz]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_xzg, cost_py] at h473
  linarith only [h473, _rows.C_qz_py, _rows.capC 6, _rows.C_xg_qz]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_xzg, cost_q] at h474
  linarith only [h474, _rows.capC 6, _rows.C_xg_qz]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_xzg, cost_u] at h475
  linarith only [h475, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_xzg, cost_up] at h476
  linarith only [h476, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_xzg, cost_uy] at h477
  linarith only [h477, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_z_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_xzg, cost_v] at h478
  linarith only [h478, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_xzg, cost_vd] at h479
  linarith only [h479, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.capC 8, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_xzg, cost_vw] at h480
  linarith only [h480, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_xzg, cost_w] at h481
  linarith only [h481, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_xzg, cost_wd] at h482
  linarith only [h482, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 8, _rows.C_z_g, _rows.C_xg_qz, _rows.C_qz_uvxw]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_xzg, cost_y] at h483
  linarith only [h483, _rows.nonneg 2 4, _rows.C_qz_py, _rows.capC 6, _rows.C_xg_qz]

end Submission.Eleven.Pair.Personal.Ticket
